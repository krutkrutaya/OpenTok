.class public final LX/1ORl;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1ORl;->LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1ORl;->LLJJIJI:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;->LJLLLLLL()V

    :cond_0
    return-void
.end method
