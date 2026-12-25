.class public final LX/15qK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/15qK;->LIZ:I

    iput-object p2, p0, LX/15qK;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p4, p0, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/15qK;->LJ:Z

    iput-boolean p6, p0, LX/15qK;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15qK;)Z
    .locals 2

    iget-object v1, p0, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/15qK;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/15qK;->LJ:Z

    iget-boolean v0, p1, LX/15qK;->LJ:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/15qR;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/15qK;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0}, LX/15qR;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
