.class public final LX/1Cd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDp;


# static fields
.field public static final LIZ:LX/1Cd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cd8;

    invoke-direct {v0}, LX/1Cd8;-><init>()V

    sput-object v0, LX/1Cd8;->LIZ:LX/1Cd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1Cd7;)I
    .locals 1

    iget v0, p2, LX/1Cd7;->LIZ:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
