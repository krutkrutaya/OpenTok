.class public final LX/1SQ6;
.super LX/1SQ4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EfB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1SQ4<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4b43427a9c2e580L


# direct methods
.method public constructor <init>(LX/0AIM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1SQ4;-><init>(LX/0AIM;)V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    new-instance v1, LX/0Qac;

    const-string v0, "create: could not emit value due to lack of requests"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0EgW;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
