.class public final LX/0KhN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Krz;

.field public final synthetic LLJJIJIL:LX/07QX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;Ljava/lang/String;LX/0Krz;LX/07QX;)V
    .locals 1

    iput-object p1, p0, LX/0KhN;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    iput-object p2, p0, LX/0KhN;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0KhN;->LLJJIJIIJIL:LX/0Krz;

    iput-object p4, p0, LX/0KhN;->LLJJIJIL:LX/07QX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0KhN;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;

    iget-object v2, p0, LX/0KhN;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0KhN;->LLJJIJIIJIL:LX/0Krz;

    iget-object v0, p0, LX/0KhN;->LLJJIJIL:LX/07QX;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;->Ma3(Ljava/lang/String;LX/0Krz;LX/07QX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
