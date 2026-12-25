.class public final LX/03Sr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03So;


# static fields
.field public static final LIZ:LX/03Sr;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03So;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Sr;

    invoke-direct {v0}, LX/03Sr;-><init>()V

    sput-object v0, LX/03Sr;->LIZ:LX/03Sr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/03So;
    .locals 1

    sget-object v0, LX/03Sr;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03So;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/03So;)V
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/03Sr;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03So;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03So;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Sx()V
    .locals 1

    invoke-static {}, LX/03Sr;->LIZ()LX/03So;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03So;->Sx()V

    :cond_0
    return-void
.end method
