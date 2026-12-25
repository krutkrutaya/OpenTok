.class public final LX/16bf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0hN3;

.field public final LIZJ:LX/16Rz;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0hN3;LX/16Rz;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
            ">;",
            "LX/0hN3;",
            "LX/16Rz;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16bf;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/16bf;->LIZIZ:LX/0hN3;

    iput-object p3, p0, LX/16bf;->LIZJ:LX/16Rz;

    iput p4, p0, LX/16bf;->LIZLLL:I

    return-void
.end method
