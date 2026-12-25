.class public final LX/0JVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CsQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0CsQ;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0JVQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JVQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JVQ;

    invoke-direct {v0}, LX/0JVQ;-><init>()V

    sput-object v0, LX/0JVQ;->LIZ:LX/0JVQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0JVQ;->create()Ljava/lang/Object;

    sget-object v0, LX/1EKL;->LIZ:LX/1EKL;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1EKL;->LIZ:LX/1EKL;

    return-object v0
.end method
