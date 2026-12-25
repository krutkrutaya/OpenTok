.class public abstract LX/1PQn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1PQc;

.field public final LIZIZ:[Lcom/google/android/gms/common/Feature;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1PQc;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PQc<",
            "T",
            "L;",
            ">;[",
            "Lcom/google/android/gms/common/Feature;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PQn;->LIZ:LX/1PQc;

    iput-object p2, p0, LX/1PQn;->LIZIZ:[Lcom/google/android/gms/common/Feature;

    iput-boolean p3, p0, LX/1PQn;->LIZJ:Z

    return-void
.end method
