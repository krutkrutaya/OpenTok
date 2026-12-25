.class public final LX/01vO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01BX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01BX<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/01vO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01vO;

    invoke-direct {v0}, LX/01vO;-><init>()V

    sput-object v0, LX/01vO;->LIZ:LX/01vO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01DM;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/01Bd;->LIZLLL(LX/01DM;)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
