.class public final synthetic LX/168L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Rt4;


# direct methods
.method public synthetic constructor <init>(LX/0Rt4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/168L;->LL:LX/0Rt4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/168L;->LL:LX/0Rt4;

    check-cast p1, LX/04Oa;

    const-string v0, "LiveHostAppContext@2bce.registerPageEventCallback$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/0Rt4;->LIZLLL(LX/04Oa;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
