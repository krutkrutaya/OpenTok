.class public final LX/1CLj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1CMm;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1CMm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G9M;",
            ">;",
            "LX/1CMm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CLj;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1CLj;->LIZIZ:LX/1CMm;

    return-void
.end method
