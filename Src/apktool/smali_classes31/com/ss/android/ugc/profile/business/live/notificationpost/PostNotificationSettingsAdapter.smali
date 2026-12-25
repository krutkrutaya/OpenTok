.class public final Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;
.super LX/0M2B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0M2B<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static final LLJJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1M6P;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJJ:Z

    sput-boolean v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJJIL:Z

    const/16 v0, 0x132

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v1, LX/1M4j;

    invoke-direct {v1}, LX/1M4j;-><init>()V

    const/4 v0, 0x4

    invoke-direct {p0, p2, v1, v0}, LX/0M2B;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1M4j;I)V

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0M2J;)V
    .locals 4

    new-instance v2, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v1, 0x12

    const/16 v0, 0xd

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;I)V

    const/16 v0, 0x119

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    new-instance v2, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v1, 0x11

    const/16 v0, 0xd

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;I)V

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LJFF:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v1, 0x14

    const/16 v0, 0xd

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;I)V

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter;I)V

    invoke-virtual {p1, v2, v1, v3}, LX/0M2H;->LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;

    return-void
.end method

.method public final getBasicItemViewType(I)I
    .locals 1

    invoke-super {p0, p1}, LX/0M28;->getBasicItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0M29;->LL:LX/0M2J;

    invoke-virtual {v0, p1}, LX/0M2H;->LIZIZ(I)I

    move-result v0

    return v0
.end method
