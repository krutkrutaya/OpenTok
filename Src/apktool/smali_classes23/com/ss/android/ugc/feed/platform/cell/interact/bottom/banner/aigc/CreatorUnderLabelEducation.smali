.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;

    invoke-direct {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;->INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderLabelEducation;->DEFAULT:Z

    return v0
.end method

.method public final isEnabled()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "enable_creator_aigc_underlabel"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
