.class public LY/ACallableS39S0301000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;LX/08NE;Lkotlin/jvm/internal/AwS132S0101000_22_I1;I)V
    .locals 1

    iput p5, p0, LY/ACallableS39S0301000_22_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/ACallableS39S0301000_22_I1;->i3:I

    iput-object p4, v0, LY/ACallableS39S0301000_22_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ACallableS39S0301000_22_I1;->i3:I

    iput-object p4, v0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS39S0301000_22_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final call$0(LY/ACallableS39S0301000_22_I1;)Ljava/lang/Object;
    .locals 12

    const-string v5, "CheckPointServiceImpl@1176.saveDraftOnV3PushShow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08NE;

    invoke-virtual {v0}, LX/08NE;->LJIIJ()Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v3, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08NE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveDraftOnV3PushShow: no draft for scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08NE;

    iget v0, p0, LY/ACallableS39S0301000_22_I1;->i3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08NE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/08NE;->LJIJJLI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJI:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/08NE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveDraftOnV3PushShow: already formal draft, skip re-save, keep checkpoint scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/08NE;

    iget v0, p0, LY/ACallableS39S0301000_22_I1;->i3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NE;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08NE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/08NE;->LJJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/08NE;

    iget-object v7, p0, LY/ACallableS39S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v8, 0x22

    const/4 v9, 0x0

    new-instance v11, LX/0K9h;

    iget-object v0, p0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v0}, LX/0K9h;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x8

    move v10, v9

    invoke-static/range {v6 .. v12}, LX/08NE;->LJJIIJ(LX/08NE;Landroid/app/Activity;IZILkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS39S0301000_22_I1;)Ljava/lang/Object;
    .locals 10

    const-string v3, "CheckPointServiceImpl@1176.saveDraftOnV3PushShow$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS39S0301000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/08NE;

    iget-object v5, p0, LY/ACallableS39S0301000_22_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/16 v6, 0x22

    new-instance v7, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    iget v2, p0, LY/ACallableS39S0301000_22_I1;->i3:I

    iget-object v1, p0, LY/ACallableS39S0301000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    invoke-direct {v7, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(LX/08NE;ILkotlin/jvm/functions/Function0;I)V

    const/4 v8, 0x0

    const/16 p0, 0x20

    move v9, v8

    invoke-static/range {v4 .. v10}, LX/08NE;->LJJIIJZLJL(LX/08NE;Landroid/app/Activity;ILkotlin/jvm/functions/Function1;ZII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS39S0301000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS39S0301000_22_I1;->call$0(LY/ACallableS39S0301000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS39S0301000_22_I1;->call$1(LY/ACallableS39S0301000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
