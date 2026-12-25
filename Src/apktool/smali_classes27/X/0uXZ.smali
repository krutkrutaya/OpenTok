.class public final LX/0uXZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KWh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0Eoa;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "LX/0Eoa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uXZ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0uXZ;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0uXZ;->LIZJ:LX/0Eoa;

    return-void
.end method
