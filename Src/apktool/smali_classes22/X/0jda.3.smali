.class public final LX/0jda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0jBr;

.field public final LIZJ:LX/0jBo;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

.field public final LJFF:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0jBr;LX/0jBo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;II)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jda;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0jda;->LIZIZ:LX/0jBr;

    iput-object p3, p0, LX/0jda;->LIZJ:LX/0jBo;

    iput-object p4, p0, LX/0jda;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jda;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;

    iput p6, p0, LX/0jda;->LJFF:I

    return-void
.end method
