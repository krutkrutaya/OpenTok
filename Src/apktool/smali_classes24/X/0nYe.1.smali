.class public final LX/0nYe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0aS6;

.field public final LIZIZ:LX/0aS6;

.field public final LIZJ:LX/0aS6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0aS6;

    const-string v0, "image_edit_register"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0nYe;->LIZ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "image_edit_first_frame"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0nYe;->LIZIZ:LX/0aS6;

    new-instance v1, LX/0aS6;

    const-string v0, "image_edit_publish_class_preload"

    invoke-direct {v1, v0}, LX/0aS6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0nYe;->LIZJ:LX/0aS6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01uA;)V
    .locals 3

    iget-object v1, p0, LX/0nYe;->LIZ:LX/0aS6;

    iget-object v0, p0, LX/0nYe;->LIZIZ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nYe;->LIZ:LX/0aS6;

    iget-object v0, p0, LX/0nYe;->LIZJ:LX/0aS6;

    invoke-virtual {v1, v0}, LX/0aS6;->LIZ(LX/0aS6;)V

    :cond_0
    iget-object v2, p0, LX/0nYe;->LIZ:LX/0aS6;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x3cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/0nYe;I)V

    invoke-static {p1, v2, v1}, LX/0alP;->LIZ(LX/01uA;LX/0aS6;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
