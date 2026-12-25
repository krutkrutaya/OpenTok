.class public final synthetic LX/0VO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/pumbaa/app2app/data/App2AppData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0VO6;->LL:I

    iput-object p2, p0, LX/0VO6;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    iput-boolean p3, p0, LX/0VO6;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/0VO6;->LL:I

    iget-object v3, p0, LX/0VO6;->LLJJIJI:Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    iget-boolean v2, p0, LX/0VO6;->LLJJIJIIJIL:Z

    const-string v1, "FactEventInterceptor@4ecf.intercept$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/08MS;->LIZ:LX/08MS;

    invoke-static {v4, v3, v2}, LX/08MS;->LIZJ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
