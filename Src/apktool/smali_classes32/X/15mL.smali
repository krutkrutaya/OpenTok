.class public final LX/15mL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15mM;",
        "LX/15mM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15mL;->LL:J

    iput-object p3, p0, LX/15mL;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iput-wide p4, p0, LX/15mL;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/15mL;->LLJJIJIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/15mM;

    iget-wide v1, p0, LX/15mL;->LL:J

    iget-object v3, p0, LX/15mL;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    iget-wide v4, p0, LX/15mL;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/15mL;->LLJJIJIL:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, LX/15mM;->LIZ(LX/15mM;JLcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;JLjava/util/List;LX/084X;I)LX/15mM;

    move-result-object v0

    return-object v0
.end method
