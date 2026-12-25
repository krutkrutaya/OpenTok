.class public final LX/1JiG;
.super LX/0sBQ;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0sAJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sAJ<",
            "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1Jl7;

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jhz;

    invoke-direct {v0}, LX/1Jhz;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZZLX/0sAJ;LX/1Jl7;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, LX/0sBQ;-><init>()V

    iput-boolean p1, p0, LX/1JiG;->LIZIZ:Z

    iput-boolean p2, p0, LX/1JiG;->LIZJ:Z

    iput-object p3, p0, LX/1JiG;->LIZLLL:LX/0sAJ;

    iput-object p4, p0, LX/1JiG;->LJ:LX/1Jl7;

    iput-boolean p5, p0, LX/1JiG;->LJFF:Z

    iput-object p6, p0, LX/1JiG;->LJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1JiG;->LJII:Z

    return-void
.end method
