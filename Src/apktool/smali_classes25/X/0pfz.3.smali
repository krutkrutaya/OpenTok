.class public final LX/0pfz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0pmO;

.field public final LIZLLL:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "LX/0pSj;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/function/BooleanSupplier;


# direct methods
.method public constructor <init>(ZZLX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/0pmO;",
            "Ljava/util/function/Supplier<",
            "LX/0pSj;",
            ">;",
            "Ljava/util/function/BooleanSupplier;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0pfz;->LIZ:Z

    iput-boolean p2, p0, LX/0pfz;->LIZIZ:Z

    iput-object p3, p0, LX/0pfz;->LIZJ:LX/0pmO;

    iput-object p4, p0, LX/0pfz;->LIZLLL:Ljava/util/function/Supplier;

    iput-object p5, p0, LX/0pfz;->LJ:Ljava/util/function/BooleanSupplier;

    return-void
.end method
