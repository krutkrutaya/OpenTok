.class public final LX/1JiM;
.super LX/0sBQ;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JiN;

    invoke-direct {v0}, LX/1JiN;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1JiM;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
