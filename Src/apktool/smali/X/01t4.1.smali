.class public final LX/01t4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/015D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/015E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01t4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01t4;

    invoke-direct {v0}, LX/01t4;-><init>()V

    sput-object v0, LX/01t4;->LIZ:LX/01t4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/CharSequence;)I
    .locals 5

    add-int/2addr p2, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x2

    if-ge p1, p2, :cond_2

    invoke-interface {p3, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    return v4

    :cond_2
    if-eqz v3, :cond_3

    return v2

    :cond_3
    return v1
.end method
