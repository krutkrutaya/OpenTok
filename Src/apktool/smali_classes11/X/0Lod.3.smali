.class public final LX/0Lod;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToCollapseOnTyping$1$invokeSuspend$$inlined$map$1$2"
    f = "BaseSingleChatTitleBarCenterAssem.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0eGv;


# direct methods
.method public constructor <init>(LX/0eGv;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0Lod;->LLJJIJIIJIL:LX/0eGv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseSingleChatTitleBarCenterAssem@b86.subscribeToCollapseOnTyping$1$invokeSuspend$$inlined$map$1$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Lod;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Lod;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lod;->LLJJIJI:I

    iget-object v1, p0, LX/0Lod;->LLJJIJIIJIL:LX/0eGv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0eGv;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
