.class public abstract LX/1URh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1URk;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/1URi;

    invoke-direct {v0}, LX/1URi;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1URh;->LIZ:LX/1URk;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1URf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParam;",
            "Ljava/lang/String;",
            ")",
            "LX/1URf<",
            "TParam;TTarget;>;"
        }
    .end annotation
.end method
