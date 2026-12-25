.class public final LX/1Tqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# static fields
.field public static final LIZ:LX/1Tqn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tqn;

    invoke-direct {v0}, LX/1Tqn;-><init>()V

    sput-object v0, LX/1Tqn;->LIZ:LX/1Tqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    sget v0, LX/08bg;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
