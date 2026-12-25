.class public final LX/0ITr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ITn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RyV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ITn<",
        "LX/0ITq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IU0;)LX/0IU0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IU0<",
            "LX/0ITq;",
            ">;)",
            "LX/0IU0<",
            "LX/0ITq;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0RyV;

    invoke-direct {v0}, LX/0RyV;-><init>()V

    iput-object v0, p1, LX/0IU0;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0IU0;->LIZIZ:Z

    return-object p1
.end method
