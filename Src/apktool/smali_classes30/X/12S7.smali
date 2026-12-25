.class public final LX/12S7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/0Ajl;

.field public final synthetic LIZIZ:LX/12Py;

.field public final synthetic LIZJ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0Ajl;LX/12Py;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/12S7;->LIZ:LX/0Ajl;

    iput-object p2, p0, LX/12S7;->LIZIZ:LX/12Py;

    iput-object p3, p0, LX/12S7;->LIZJ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 6

    new-instance v5, LX/12S6;

    iget-object v2, p0, LX/12S7;->LIZ:LX/0Ajl;

    iget-object v1, p0, LX/12S7;->LIZIZ:LX/12Py;

    iget-object v0, p0, LX/12S7;->LIZJ:LX/0CTG;

    invoke-direct {v5, v2, v1, v0}, LX/12S6;-><init>(LX/0Ajl;LX/12Py;LX/0CTG;)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    iget-object v1, v2, LX/0ckB;->LIZ:Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/12S6;->LIZ()V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/12S6;->LJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
