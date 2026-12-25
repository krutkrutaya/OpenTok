.class public final synthetic LX/1EDR;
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

    iput-object p1, p0, LX/1EDR;->LL:LX/0Rt4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1EDR;->LL:LX/0Rt4;

    check-cast p1, LX/04c6;

    const-string v1, "LiveHostAppContext@2bce.registerPageEventCallback$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    invoke-interface {v2, v0}, LX/0Rt4;->LJFF(LX/04Oa;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
