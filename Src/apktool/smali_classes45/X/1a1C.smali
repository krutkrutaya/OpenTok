.class public final synthetic LX/1a1C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Cy;


# direct methods
.method public synthetic constructor <init>(LX/05Cy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1C;->LL:LX/05Cy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1a1C;->LL:LX/05Cy;

    const-string v1, "Cbof@7eb0.tryDelayMDL$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1a1B;

    invoke-direct {v0, v2}, LX/1a1B;-><init>(LX/05Cy;)V

    invoke-virtual {v0}, LX/1a1B;->run()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
