.class public final LX/1U7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# static fields
.field public static final LIZ:LX/1U7F;

.field public static final LIZIZ:LX/1U7E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U7F;

    invoke-direct {v0}, LX/1U7F;-><init>()V

    sput-object v0, LX/1U7F;->LIZ:LX/1U7F;

    sget-object v0, LX/1U7E;->LIZ:LX/1U7E;

    sput-object v0, LX/1U7F;->LIZIZ:LX/1U7E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0QNH;

    const-string v0, "\'kotlin.Nothing\' does not have instances"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7F;->LIZIZ:LX/1U7E;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0QNH;

    const-string v0, "\'kotlin.Nothing\' cannot be serialized"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method
