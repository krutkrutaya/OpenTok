.class public final LX/1Lcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZLcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;ZZLcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Lcd;->LIZ:I

    iput-boolean p2, p0, LX/1Lcd;->LIZIZ:Z

    iput-object p3, p0, LX/1Lcd;->LIZJ:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    iput-boolean p4, p0, LX/1Lcd;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Lcd;->LJ:Z

    iput-object p6, p0, LX/1Lcd;->LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v0, p0, LX/1Lcd;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lcd;->LIZJ:Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Lcd;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Lcd;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lcd;->LJFF:Lcom/ss/android/ugc/tools/quickcreate/api/QuickCreateMdpEntranceButtonPresentation;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
