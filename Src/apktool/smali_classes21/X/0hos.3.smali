.class public final LX/0hos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0hot;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0hot;)V
    .locals 0

    iput-object p1, p0, LX/0hos;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hos;->LIZIZ:LX/0hot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0hos;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "country_alpha2"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "country_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "country"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0hos;->LIZIZ:LX/0hot;

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    new-instance v0, LX/0hp0;

    invoke-direct {v0, v3, v1, v5, v4}, LX/0hp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0hot;->setCountryCode(LX/0hp0;)V

    :cond_3
    return-void
.end method
