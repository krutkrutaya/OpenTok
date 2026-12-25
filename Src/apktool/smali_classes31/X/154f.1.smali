.class public final LX/154f;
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
.field public static final LIZ:LX/154f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/154f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/154f;

    invoke-direct {v0}, LX/154f;-><init>()V

    sput-object v0, LX/154f;->LIZ:LX/154f;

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

    new-instance v1, LX/1551;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
