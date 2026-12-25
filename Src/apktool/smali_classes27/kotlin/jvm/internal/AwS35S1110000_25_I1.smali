.class public Lkotlin/jvm/internal/AwS35S1110000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->z2:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S1110000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->z2:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0vWA;->LIZ:LX/0vWA;

    const-string v5, "settable"

    const-string v6, ""

    const/4 v2, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->openCustomizeFragment(Ljava/lang/String;ZLX/0tiM;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S1110000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->z2:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0vWA;->LIZ:LX/0vWA;

    const-string v5, "settable"

    const-string v6, ""

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->openCustomizeFragment(Ljava/lang/String;ZLX/0tiM;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S1110000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S1110000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS35S1110000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S1110000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
