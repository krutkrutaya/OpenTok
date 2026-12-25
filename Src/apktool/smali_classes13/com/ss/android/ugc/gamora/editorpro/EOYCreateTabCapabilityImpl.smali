.class public final Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapabilityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0aWZ;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0aWZ;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v0}, LX/0yKT;->LIZLLL()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v0, p1, v1}, LX/0yKT;->LJIIIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0yKT;->LIZ:LX/0yKT;

    invoke-virtual {v0}, LX/0yKT;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/0Y9p;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
