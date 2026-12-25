.class public final LX/0ljv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ljx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;
    .locals 10

    new-instance v7, LX/1OUN;

    invoke-direct {v7}, LX/1OUN;-><init>()V

    iget-object v0, p2, LX/0ljw;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v8, LX/08zq;->ICON:LX/08zq;

    :goto_0
    sget-object v6, LX/0lgD;->GENRE:LX/0lgD;

    const/4 v2, 0x0

    move-object v9, p3

    move-object v5, p1

    move-object v4, p0

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v4 .. v11}, LX/1OUH;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0lgD;LX/1OUN;LX/08zq;Lkotlin/jvm/functions/Function1;LX/1OUI;LX/1OUJ;)V

    iget-object v0, p2, LX/0ljw;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, p2, LX/0ljw;->LIZJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/1OUN;->LIZ()LX/1OTT;

    move-result-object v7

    iget-object v0, p2, LX/0ljw;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v8, LX/0lg1;

    invoke-direct {v8, v0}, LX/0lg1;-><init>(Ljava/lang/Object;)V

    :goto_2
    const/16 p2, 0x38d

    new-instance v1, LX/1OTQ;

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v12}, LX/1OTQ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Ljava/lang/Object;Ljava/lang/String;Landroid/view/View$OnClickListener;LX/1OTT;LX/0lg2;LX/0lg2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0ljx;

    invoke-direct {v0, v1}, LX/0ljx;-><init>(LX/1OTQ;)V

    return-object v0

    :cond_0
    sget-object v8, LX/0lg3;->LIZ:LX/0lg3;

    goto :goto_2

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    sget-object v8, LX/08zq;->TEXT:LX/08zq;

    goto :goto_0
.end method
