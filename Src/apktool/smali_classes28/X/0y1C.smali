.class public final LX/0y1C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZLLL:J

.field public final LJ:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;JLcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0y1C;->LIZ:I

    iput p2, p0, LX/0y1C;->LIZIZ:I

    iput-object p3, p0, LX/0y1C;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p4, p0, LX/0y1C;->LIZLLL:J

    iput-object p6, p0, LX/0y1C;->LJ:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    return-void
.end method
