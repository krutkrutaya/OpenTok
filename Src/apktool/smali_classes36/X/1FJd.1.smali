.class public final LX/1FJd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TSS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FJd;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1FJd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput p3, p0, LX/1FJd;->LIZJ:I

    iput-boolean p4, p0, LX/1FJd;->LIZLLL:Z

    iput p5, p0, LX/1FJd;->LJ:I

    return-void
.end method
