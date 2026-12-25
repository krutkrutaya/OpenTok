.class public final synthetic LX/1PwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PwX;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/1PwX;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PwY;->LL:LX/1PwX;

    iput-boolean p2, p0, LX/1PwY;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1PwY;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1PwY;->LL:LX/1PwX;

    iget-boolean v3, p0, LX/1PwY;->LLJJIJI:Z

    iget-boolean v2, p0, LX/1PwY;->LLJJIJIIJIL:Z

    const-string v1, "SimAudioFocusManager@c23a.sendAudioFocusChange$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1PwX;->LIZJ:LX/065I;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/065I;->LIZ(ZZ)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
