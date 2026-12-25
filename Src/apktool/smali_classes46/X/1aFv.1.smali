.class public final LX/1aFv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LIZJ:LX/0GC6;

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJFF:I

.field public final LJI:LX/02zH;

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1aFv;->LJFF:I

    const/16 v0, 0x2b6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1aFv;->LJI:LX/02zH;

    return-void
.end method
