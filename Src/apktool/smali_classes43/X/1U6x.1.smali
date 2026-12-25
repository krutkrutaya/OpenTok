.class public final LX/1U6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0K2F;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U6x;

.field public static final LIZIZ:LX/1U6i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6x;

    invoke-direct {v0}, LX/1U6x;-><init>()V

    sput-object v0, LX/1U6x;->LIZ:LX/1U6x;

    sget-object v0, LX/1U6i;->LIZIZ:LX/1U6i;

    sput-object v0, LX/1U6x;->LIZIZ:LX/1U6i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/1U6z;->LIZ(LX/097b;)LX/097i;

    new-instance v2, LX/0K2F;

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/09BQ;

    invoke-direct {v0, v1}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v0, p1}, LX/09BM;->deserialize(LX/097b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v2, v0}, LX/0K2F;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U6x;->LIZIZ:LX/1U6i;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/1U6z;->LIZIZ(LX/0BYD;)V

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/09BQ;

    invoke-direct {v0, v1}, LX/09BQ;-><init>(LX/092n;)V

    invoke-virtual {v0, p1, p2}, LX/09BO;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void
.end method
