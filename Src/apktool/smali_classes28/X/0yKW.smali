.class public final LX/0yKW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:LX/0yKT;


# direct methods
.method public constructor <init>(LX/0yKT;)V
    .locals 0

    iput-object p1, p0, LX/0yKW;->LL:LX/0yKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, LX/0yKW;->LL:LX/0yKT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0yKT;->LJII:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIIIZZ:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIIZ:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIJ:LX/0yKV;

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3c

    if-lt p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yKW;->LL:LX/0yKT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0yKT;->LJII:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIIIZZ:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIIZ:LX/0yKV;

    sput-object v0, LX/0yKT;->LJIIJ:LX/0yKV;

    :cond_1
    return-void
.end method
