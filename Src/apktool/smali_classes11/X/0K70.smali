.class public final synthetic LX/0K70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HVC;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0HVC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K70;->LL:LX/0HVC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K70;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0K70;->LL:LX/0HVC;

    iget-boolean v1, p0, LX/0K70;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseInstallations@98b8.getToken$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0HVC;->LIZJ(Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
