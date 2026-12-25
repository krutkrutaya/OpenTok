.class public final LX/1JUg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JUf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;Ljava/util/Set;JILkotlin/jvm/internal/AwS557S0100000_36_I1;Lkotlin/jvm/internal/AwS588S0100000_36_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JUg;->LIZ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iput-object p2, p0, LX/1JUg;->LIZIZ:Ljava/util/Set;

    iput-wide p3, p0, LX/1JUg;->LIZJ:J

    iput p5, p0, LX/1JUg;->LIZLLL:I

    iput-object p6, p0, LX/1JUg;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1JUg;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JUg;->LJI:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method
