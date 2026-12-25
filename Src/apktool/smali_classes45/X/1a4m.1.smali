.class public final LX/1a4m;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeContentAwaiterKt"
    f = "ChatNoticeContentAwaiter.kt"
    l = {
        0x14,
        0x17
    }
    m = "showContentAndAwaitDismissal"
.end annotation


# instance fields
.field public LL:LX/031f;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/09dY;

.field public LLJJIJIL:LX/1a4k;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1a4m;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChatNoticeContentAwaiterKt@5b80.showContentAndAwaitDismissal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1a4m;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1a4m;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1a4m;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, LX/1a4l;->LIZ(LX/031f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
