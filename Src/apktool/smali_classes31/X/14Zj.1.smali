.class public final LX/14Zj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/14Zj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14Zj<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Zj;

    invoke-direct {v0}, LX/14Zj;-><init>()V

    sput-object v0, LX/14Zj;->LIZ:LX/14Zj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 2

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "share url is illegal"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
