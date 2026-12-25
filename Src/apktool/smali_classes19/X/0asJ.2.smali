.class public final LX/0asJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.effectruntime.EffectRuntimeAlbumNextStepInterceptor"
    f = "EffectRuntimeAlbumNextStepInterceptor.kt"
    l = {
        0x23,
        0x55,
        0x4d
    }
    m = "intercept"
.end annotation


# instance fields
.field public LL:LX/0aZM;

.field public LLJJIJI:LX/0amP;

.field public LLJJIJIIJIL:LX/0bjZ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0asH;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0asH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0asH;",
            "LX/03z4<",
            "-",
            "LX/0asJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0asJ;->LLJJJJLIIL:LX/0asH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectRuntimeAlbumNextStepInterceptor@5495.intercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0asJ;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0asJ;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0asJ;->LLJJL:I

    iget-object v1, p0, LX/0asJ;->LLJJJJLIIL:LX/0asH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0asH;->Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
