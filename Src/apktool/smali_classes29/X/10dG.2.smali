.class public final LX/10dG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00RH<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00RH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00RH<",
            "LX/00Qx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10dG;->LL:LX/00RH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/10dG;->LL:LX/00RH;

    invoke-virtual {v0, p0}, LX/00RH;->LJI(LX/00R7;)V

    return-void
.end method
