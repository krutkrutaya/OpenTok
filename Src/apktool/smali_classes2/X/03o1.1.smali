.class public final LX/03o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/03o1;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/4 v6, 0x1

    const-string v5, "diagnosis_lock_exp"

    const/16 v2, 0x7c00

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual/range {v1 .. v6}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v3

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x1

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/03o1;->LIZ:Z

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/03o1;->LIZIZ:Z

    and-int/lit8 v1, v3, 0x4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/03o1;->LIZJ:Z

    const/16 v1, 0x8

    and-int/lit8 v0, v3, 0x8

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    sput-boolean v2, LX/03o1;->LIZLLL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
