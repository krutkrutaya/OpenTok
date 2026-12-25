.class public final LX/0o43;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$installGroupNicknameRefresh$1$onStart$2$1"
    f = "CommonMessageListConfig.kt"
    l = {
        0x145
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LY/AgS260S0100000_22_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS260S0100000_22_I1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LY/AgS260S0100000_22_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS260S0100000_22_I1<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o43;->LLJJIJI:LY/AgS260S0100000_22_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CommonMessageListConfigKt@2fb4.installGroupNicknameRefresh$1$onStart$2$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0o43;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0o43;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0o43;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0o43;->LLJJIJI:LY/AgS260S0100000_22_I1;

    invoke-virtual {v0, p0}, LY/AgS260S0100000_22_I1;->LIZIZ$1(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
