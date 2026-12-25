.class public final synthetic LX/0UMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Z1;


# direct methods
.method public synthetic constructor <init>(LX/09Z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMC;->LL:LX/09Z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0UMC;->LL:LX/09Z1;

    const-string v0, "LightenImageRequestBuilder@3b0d.loadBitmapWithCancellable$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJIIJ(LX/09Z1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
