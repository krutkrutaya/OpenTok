.class public final LX/11rr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11W6;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11Qb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/11ro;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/11ro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;",
            "Ljava/util/List<",
            "LX/11Qb;",
            ">;",
            "LX/11ro;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11rr;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/11rr;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/11rr;->LIZJ:LX/11ro;

    return-void
.end method
