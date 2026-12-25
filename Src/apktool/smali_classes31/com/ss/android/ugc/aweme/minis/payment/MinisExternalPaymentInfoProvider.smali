.class public final Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/13Nn;


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/13MI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroidx/lifecycle/Lifecycle;

.field public LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Nn;

    invoke-direct {v0}, LX/13Nn;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LJ:LX/13Nn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZJ:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZJ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/13MI;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    move-object v7, p3

    move-object v6, p1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ:Ljava/lang/Object;

    iput-object p4, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZIZ:Lkotlin/jvm/functions/Function2;

    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZJ:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider$prepare$1;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider$prepare$1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, LX/13T2;->LIZ:I

    invoke-static {v6}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    new-instance v0, LX/13No;

    invoke-direct {v0, v6, p2, v2}, LX/13No;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    new-instance v3, Lkotlin/jvm/internal/AwS72S1300000_29_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS72S1300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/13T2;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ:Ljava/lang/Object;

    if-ne v0, v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ()V

    new-instance v1, LX/13Nm;

    const-string v0, "External payment preparation failed"

    invoke-direct {v1, v2, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p4, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/13Nm;

    const-string v0, "Payment merchant unavailable"

    invoke-direct {v1, v2, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p4, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v1, LX/13Nm;

    const-string v0, "Payment activity unavailable"

    invoke-direct {v1, v2, v0}, LX/13Nm;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p4, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
