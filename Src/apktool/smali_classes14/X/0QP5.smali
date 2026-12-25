.class public final LX/0QP5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QOq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0QOq<",
        "LX/064O;",
        "LX/064O;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0QP5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QP5;

    invoke-direct {v0}, LX/0QP5;-><init>()V

    sput-object v0, LX/0QP5;->LIZ:LX/0QP5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/064O;

    :try_start_0
    new-instance v3, LX/05rn;

    invoke-direct {v3}, LX/05rn;-><init>()V

    invoke-virtual {p1}, LX/064O;->source()LX/05rW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/05rW;->LJZI(LX/05rb;)J

    invoke-virtual {p1}, LX/064O;->contentType()LX/03K2;

    move-result-object v2

    invoke-virtual {p1}, LX/064O;->contentLength()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/064O;->create(LX/03K2;JLX/05rW;)LX/064O;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/064O;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/064O;->close()V

    throw v0
.end method
