.class public final LX/1bKG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bKI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1bKI<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/1bKG;->LIZ:I

    return-void
.end method


# virtual methods
.method public final call()LX/1bKE;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1bKE<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/1bKF;

    iget v0, p0, LX/1bKG;->LIZ:I

    invoke-direct {v1, v0}, LX/1bKF;-><init>(I)V

    return-object v1
.end method
