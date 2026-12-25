.class public final LX/19xF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19xD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lh2;)LX/19xD;
    .locals 12

    sget-object v3, LX/0bDJ;->LL:LX/0bDJ;

    iget v1, p0, Lh2;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Lh2;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lh2;->LJFF()Le7;

    move-result-object v5

    iget-object v4, v5, Le7;->LJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->LIZLLL:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "process_id"

    invoke-virtual {p0}, Lh2;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    const-string v0, "tako_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v1, v0, LX/0DxK;->LJFF:Ljava/lang/String;

    const-string v0, "tako_chat_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lh2;->LJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "preload"

    :goto_0
    new-instance v4, LX/19xD;

    const/4 v6, 0x0

    const/16 p0, 0xf7

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1, v3}, LX/19xD;-><init>(Le7;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    iget-boolean v0, p0, Lh2;->LJJJJJ:Z

    if-eqz v0, :cond_2

    const-string v1, "new_chat"

    goto :goto_0

    :cond_2
    const-string v1, "enter_chat"

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4
.end method
