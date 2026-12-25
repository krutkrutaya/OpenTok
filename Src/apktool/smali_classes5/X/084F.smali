.class public final synthetic LX/084F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/03y2;->LJIILL(LX/05WM;)V

    invoke-static {}, LX/03y2;->LJIILLIIL()Landroid/webkit/CookieManager;

    check-cast p1, LX/0ODN;

    iget-object v0, p1, LX/0ODN;->LJFF:Lokhttp3/Request;

    invoke-virtual {p1, v0}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    return-object v0
.end method
