.class public final synthetic LX/1Vb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# instance fields
.field public final synthetic LL:LX/1SgD;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

.field public final synthetic LLJJIJIIJIL:LX/017i;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1VbC;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vb4;->LL:LX/1SgD;

    iput-object p2, p0, LX/1Vb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object p3, p0, LX/1Vb4;->LLJJIJIIJIL:LX/017i;

    iput-boolean p4, p0, LX/1Vb4;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Vb4;->LLJJJ:LX/1VbC;

    iput-boolean p6, p0, LX/1Vb4;->LLJJJIL:Z

    iput-object p7, p0, LX/1Vb4;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p8, p0, LX/1Vb4;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    iget-object v0, p0, LX/1Vb4;->LL:LX/1SgD;

    iget-object v1, p0, LX/1Vb4;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v2, p0, LX/1Vb4;->LLJJIJIIJIL:LX/017i;

    iget-boolean v3, p0, LX/1Vb4;->LLJJIJIL:Z

    iget-object v4, p0, LX/1Vb4;->LLJJJ:LX/1VbC;

    iget-boolean v5, p0, LX/1Vb4;->LLJJJIL:Z

    iget-object v6, p0, LX/1Vb4;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, p0, LX/1Vb4;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v8, LX/1VVG;

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Oh(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;LX/017i;ZLX/1VbC;ZLcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1VVG;)V

    return-void
.end method
