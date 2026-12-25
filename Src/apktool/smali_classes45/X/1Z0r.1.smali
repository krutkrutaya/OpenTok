.class public final synthetic LX/1Z0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0A0k;

.field public final synthetic LLJJIJI:LX/09yn;


# direct methods
.method public synthetic constructor <init>(LX/0A0k;LX/09yn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z0r;->LL:LX/0A0k;

    iput-object p2, p0, LX/1Z0r;->LLJJIJI:LX/09yn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Z0r;->LL:LX/0A0k;

    iget-object v1, p0, LX/1Z0r;->LLJJIJI:LX/09yn;

    const-string v0, "VideoPlayFirstFrameEvent@c34d.sendVideoPlayFirstFrameInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0A0k;->LIZJ(LX/09yn;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
