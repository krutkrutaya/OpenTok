.class public final LX/1Tqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# static fields
.field public static final LIZ:LX/1Tqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tqo;

    invoke-direct {v0}, LX/1Tqo;-><init>()V

    sput-object v0, LX/1Tqo;->LIZ:LX/1Tqo;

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

    rem-int/2addr v1, v0

    return v1
.end method
