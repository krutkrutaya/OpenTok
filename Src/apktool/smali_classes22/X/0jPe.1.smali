.class public final LX/0jPe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0jPR;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0jPR;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0jPR;->BIOMETRIC:LX/0jPR;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jPe;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0jPe;->LIZIZ:LX/0jPR;

    iput-object p3, p0, LX/0jPe;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0jPe;->LIZLLL:Ljava/util/List;

    iput-boolean p5, p0, LX/0jPe;->LJ:Z

    return-void
.end method
