.class public final LX/1Ntn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1NuL;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZZLjava/util/Map;LX/1NuL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1NuL;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Ntn;->LIZ:I

    iput-object p2, p0, LX/1Ntn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ntn;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/1Ntn;->LIZLLL:I

    iput-boolean p5, p0, LX/1Ntn;->LJ:Z

    iput-boolean p6, p0, LX/1Ntn;->LJFF:Z

    iput-object p7, p0, LX/1Ntn;->LJI:Ljava/util/Map;

    iput-object p8, p0, LX/1Ntn;->LJII:LX/1NuL;

    return-void
.end method
