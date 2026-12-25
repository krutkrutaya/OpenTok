.class public abstract LX/0xNZ;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0o0Y;


# instance fields
.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public final LLJLLL:I

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 10

    invoke-direct {p0}, LX/0JGm;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :goto_0
    invoke-static {p1}, LX/0xPN;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v3

    invoke-static {p1}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v9

    invoke-static {}, LX/0oSL;->LIZ()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0xNa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xNX;->LIZ()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0xNY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    if-nez v9, :cond_10

    const/4 v8, 0x1

    :goto_1
    invoke-static {p1}, LX/0xNY;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v9, :cond_f

    const/4 v2, 0x1

    :goto_2
    invoke-static {p1}, LX/0xNY;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v4, :cond_e

    if-nez v3, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v9, :cond_e

    const/4 v7, 0x1

    :goto_3
    invoke-static {p1}, LX/0xYG;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    if-nez v0, :cond_d

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->paidContentModel:Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;->getCollectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0xNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0xNY;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v4, :cond_d

    if-nez v3, :cond_d

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x1

    :goto_4
    invoke-static {p1}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v4, :cond_c

    const/4 v5, 0x1

    :goto_5
    invoke-static {p1}, LX/0xNY;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    const/4 v4, 0x1

    :goto_6
    const/4 v3, -0x1

    if-nez v2, :cond_1

    const/4 v1, -0x1

    :cond_1
    iput v1, p0, LX/0xNZ;->LLJLILLLLZIIL:I

    if-eqz v8, :cond_a

    add-int/lit8 v0, v1, 0x1

    :goto_7
    iput v0, p0, LX/0xNZ;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v9, :cond_9

    const/4 v0, -0x1

    :goto_8
    iput v0, p0, LX/0xNZ;->LLJLLIL:I

    if-eqz v9, :cond_8

    const/4 v2, -0x1

    :goto_9
    iput v2, p0, LX/0xNZ;->LLJLLL:I

    if-eqz v5, :cond_7

    add-int/lit8 v0, v1, 0x1

    :goto_a
    iput v0, p0, LX/0xNZ;->LLJZ:I

    if-eqz v9, :cond_5

    add-int/lit8 v1, v1, 0x2

    :goto_b
    iput v1, p0, LX/0xNZ;->LLJZIJLIL:I

    if-nez v9, :cond_4

    invoke-static {}, LX/0x9w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_3

    :cond_2
    if-eqz v6, :cond_4

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :cond_4
    iput v3, p0, LX/0xNZ;->LLL:I

    invoke-static {}, LX/0nYV;->LIZIZ()I

    move-result v0

    iput v0, p0, LX/0xNZ;->LLLF:I

    return-void

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 v1, v1, 0x3

    goto :goto_b

    :cond_6
    const/4 v1, -0x1

    goto :goto_b

    :cond_7
    const/4 v0, -0x1

    goto :goto_a

    :cond_8
    add-int/lit8 v2, v1, 0x2

    goto :goto_9

    :cond_9
    add-int/lit8 v0, v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v0, -0x1

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
