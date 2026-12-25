.class public final LX/1SQW;
.super LX/06rN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;"
    }
.end annotation


# instance fields
.field public final LL:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SRO;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SQW;->LL:LX/05pK;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 2

    iget-object v1, p0, LX/1SQW;->LL:LX/05pK;

    new-instance v0, LX/1SQV;

    invoke-direct {v0, p1}, LX/1SQV;-><init>(LX/087J;)V

    invoke-interface {v1, v0}, LX/05pK;->subscribe(LX/0AIM;)V

    return-void
.end method
