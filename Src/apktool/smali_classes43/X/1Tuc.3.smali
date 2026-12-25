.class public final LX/1Tuc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tud;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;ZZJ)V
    .locals 0

    iput-object p1, p0, LX/1Tuc;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-boolean p2, p0, LX/1Tuc;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Tuc;->LIZJ:Z

    iput-wide p4, p0, LX/1Tuc;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/1TwV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tuc;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJL:LX/1TuL;

    const/4 v1, 0x2

    iget-boolean v4, p0, LX/1Tuc;->LIZIZ:Z

    iget-boolean v5, p0, LX/1Tuc;->LIZJ:Z

    iget-wide v6, p0, LX/1Tuc;->LIZLLL:J

    move-object v8, p3

    move v3, p2

    move v2, p1

    invoke-virtual/range {v0 .. v8}, LX/1TuL;->LIZJ(IIIZZJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
