.class public final synthetic LX/06zW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 2

    const-string v1, "BoltsUtils@fdc5.callInBackground$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
