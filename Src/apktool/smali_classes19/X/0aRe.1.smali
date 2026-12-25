.class public final LX/0aRe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    if-eqz p1, :cond_0

    const v0, 0x7f0603a2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0603bd

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroid/content/Context;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final LIZJ(Landroid/content/Context;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-virtual {p2}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->getNextBtnColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    if-eqz p1, :cond_2

    const v0, 0x7f0603be

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, p0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f060018

    goto :goto_1
.end method
