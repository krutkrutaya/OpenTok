.class public final LX/0PlK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0PlK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0PlK;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0PlK;->LLJJIJIIJIL:I

    iput p4, p0, LX/0PlK;->LLJJIJIL:I

    iput p5, p0, LX/0PlK;->LLJJJ:I

    iput p6, p0, LX/0PlK;->LLJJJIL:I

    iput p7, p0, LX/0PlK;->LLJJJJ:I

    iput p8, p0, LX/0PlK;->LLJJJJJIL:I

    iput p9, p0, LX/0PlK;->LLJJJJLIIL:I

    iput p10, p0, LX/0PlK;->LLJJL:I

    iput-boolean p11, p0, LX/0PlK;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/0PlK;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lorg/json/JSONObject;

    iget-object v12, p0, LX/0PlK;->LL:Ljava/lang/String;

    iget-object v11, p0, LX/0PlK;->LLJJIJI:Ljava/lang/String;

    iget v4, p0, LX/0PlK;->LLJJIJIIJIL:I

    iget v10, p0, LX/0PlK;->LLJJIJIL:I

    iget v9, p0, LX/0PlK;->LLJJJ:I

    iget v3, p0, LX/0PlK;->LLJJJIL:I

    iget v8, p0, LX/0PlK;->LLJJJJ:I

    iget v2, p0, LX/0PlK;->LLJJJJJIL:I

    iget v7, p0, LX/0PlK;->LLJJJJLIIL:I

    iget v1, p0, LX/0PlK;->LLJJL:I

    iget-boolean v6, p0, LX/0PlK;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, p0, LX/0PlK;->LLJL:Ljava/lang/String;

    :try_start_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "live_cnt"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "following_live_cnt"

    invoke-virtual {p1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "non_following_live_cnt"

    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "story_cnt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "following_cnt"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "unread_following_cnt"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_story_cnt"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "story_highlight_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_self_story_pub"

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    const-string v0, "request_id"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "update_cnt"

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "FeedSkylightTracker"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
