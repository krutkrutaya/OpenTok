.class public final Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatar_style:I
    .annotation runtime LX/03EW;
        value = "avatar_style"
    .end annotation
.end field

.field public final background_use_online_style:Z
    .annotation runtime LX/03EW;
        value = "background_use_online_style"
    .end annotation
.end field

.field public final mdp_remove_add_to_music:Z
    .annotation runtime LX/03EW;
        value = "mdp_remove_add_to_music"
    .end annotation
.end field

.field public final mdp_simplify_style_enable:Z
    .annotation runtime LX/03EW;
        value = "mdp_simplify_style_enable"
    .end annotation
.end field

.field public final post_simplify_threshold:I
    .annotation runtime LX/03EW;
        value = "post_simplify_threshold"
    .end annotation
.end field

.field public final use_static_header:Z
    .annotation runtime LX/03EW;
        value = "use_static_header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;-><init>(ZIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->post_simplify_threshold:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_remove_add_to_music:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->post_simplify_threshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->post_simplify_threshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_remove_add_to_music:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_remove_add_to_music:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->post_simplify_threshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_remove_add_to_music:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MusicRefactorSimplifyConfig2(mdp_simplify_style_enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_simplify_style_enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatar_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", post_simplify_threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->post_simplify_threshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", use_static_header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->use_static_header:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", background_use_online_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->background_use_online_style:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mdp_remove_add_to_music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->mdp_remove_add_to_music:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
