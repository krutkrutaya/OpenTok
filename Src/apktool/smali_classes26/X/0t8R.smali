.class public final LX/0t8R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.SocMediaPickerGridListKt$SocMediaPickerGridList$3$3"
    f = "SocMediaPickerGridList.kt"
    l = {
        0xb3,
        0xb5
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0t8Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0t8Q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0t8Q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t8Q<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0t8R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t8R;->LLJJIJI:LX/0t8Q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SocMediaPickerGridListKt@a939.SocMediaPickerGridList$3$3$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0t8R;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0t8R;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0t8R;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0t8R;->LLJJIJI:LX/0t8Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0t8Q;->LIZIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
