.class public final LX/0fPc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarImageUtils"
    f = "SocialAvatarImageUtils.kt"
    l = {
        0x10d
    }
    m = "obtainCompiledAvatar"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0fPa;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0fPa;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPa;",
            "LX/03z4<",
            "-",
            "LX/0fPc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPc;->LLJJJ:LX/0fPa;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SocialAvatarImageUtils@f00f.obtainCompiledAvatar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fPc;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0fPc;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fPc;->LLJJJIL:I

    iget-object v3, p0, LX/0fPc;->LLJJJ:LX/0fPa;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0fPa;->LJIIIZ(Landroid/content/Context;LX/02xh;Ljava/lang/String;LX/0f97;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
