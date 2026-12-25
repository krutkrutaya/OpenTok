.class public final LX/0fVW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.ProfileBgRepository"
    f = "ProfileBgRepository.kt"
    l = {
        0x91
    }
    m = "commitChoice"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0fVN;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0fVN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fVN;",
            "LX/03z4<",
            "-",
            "LX/0fVW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fVW;->LLJJJIL:LX/0fVN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ProfileBgRepository@b8fe.commitChoice$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fVW;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0fVW;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fVW;->LLJJJJ:I

    iget-object v3, p0, LX/0fVW;->LLJJJIL:LX/0fVN;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v3 .. v9}, LX/0fVN;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
