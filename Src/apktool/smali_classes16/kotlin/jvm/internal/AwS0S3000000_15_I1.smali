.class public Lkotlin/jvm/internal/AwS0S3000000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->$t:I

    move-object v1, p0

    const-string v0, "homepage_follow"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s0:Ljava/lang/String;

    const-string v0, "follow_topwindow"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s1:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s2:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S3000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s1:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s2:Ljava/lang/String;

    :try_start_0
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "author_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "FeedSkylightTracker"

    invoke-static {v0, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S3000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Roa;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HxW;->FYP_VIDEO:LX/0HxW;

    :goto_0
    iput-object v0, p1, LX/0Roa;->LIZ:LX/0HxW;

    sget-object v0, LX/0PLa;->RECOMMEND_MORE:LX/0PLa;

    iput-object v0, p1, LX/0Roa;->LJIILIIL:LX/0PLa;

    const/4 v0, 0x3

    iput v0, p1, LX/0Roa;->LIZLLL:I

    iput v0, p1, LX/0Roa;->LIZJ:I

    const/4 v0, 0x1

    iput v0, p1, LX/0Roa;->LIZIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s1:Ljava/lang/String;

    iput-object v0, p1, LX/0Roa;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->s2:Ljava/lang/String;

    iput-object v0, p1, LX/0Roa;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Roa;->LJII:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0HxW;->FRIENDS_TAB_VIDEO:LX/0HxW;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S3000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S3000000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S3000000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S3000000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
