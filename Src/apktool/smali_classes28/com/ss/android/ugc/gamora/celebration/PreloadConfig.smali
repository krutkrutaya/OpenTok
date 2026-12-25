.class public final Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final landing_tab:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_tab"
    .end annotation
.end field

.field public final tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;
    .annotation runtime LX/03EW;
        value = "tab_style"
    .end annotation
.end field

.field public final template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;
    .annotation runtime LX/03EW;
        value = "template_tab_style"
    .end annotation
.end field

.field public final tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;
    .annotation runtime LX/03EW;
        value = "tooltip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;I)Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;
    .locals 6

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreloadConfig(landing_tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->landing_tab:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tooltip:Lcom/ss/android/ugc/gamora/celebration/TooltipConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tab_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->tab_style:Lcom/ss/android/ugc/gamora/celebration/TabStyleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template_tab_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->template_tab_style:Lcom/ss/android/ugc/gamora/celebration/TemplateTabStyleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activity_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/celebration/PreloadConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
