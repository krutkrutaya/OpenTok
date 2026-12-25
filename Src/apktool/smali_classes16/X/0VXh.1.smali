.class public final LX/0VXh;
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
.field public final synthetic LL:LX/0TZp;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TZp;IZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0VXh;->LL:LX/0TZp;

    iput p2, p0, LX/0VXh;->LLJJIJI:I

    iput-boolean p3, p0, LX/0VXh;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0VXh;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0VXh;->LL:LX/0TZp;

    iget-object v4, v0, LX/0TZp;->LIZ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;

    iget v0, p0, LX/0VXh;->LLJJIJI:I

    int-to-long v2, v0

    iget-boolean v1, p0, LX/0VXh;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0VXh;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMultiLinker;->LJJIJIL(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
