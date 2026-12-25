.class public final LX/1XL3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0O7h;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomLeft:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2
.end method

.method public static final LIZIZ(LX/0O7h;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomRight:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2
.end method

.method public static final LIZJ(LX/0O7h;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopLeft:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2
.end method

.method public static final LIZLLL(LX/0O7h;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0O7h;->getElement()Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopRight:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0O7h;->LJIJJLI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2
.end method

.method public static final LJ(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48916256

    if-eq v1, v0, :cond_2

    const v0, 0x30809f

    if-eq v1, v0, :cond_1

    const v0, 0x1bd1f072

    if-ne v1, v0, :cond_0

    const-string v0, "visible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "gone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_2
    const-string v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/1XL3;->LJI(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderBottomWidth:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->borderColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderRightWidth:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->borderColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderLeftWidth:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->borderColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderTopWidth:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->borderColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->border:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_0
    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->backgroundColor:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->background:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopRight:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopLeft:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomLeft:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomRight:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LJII(LX/0O7h;Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;Z)V
    .locals 14

    move-object v0, p1

    if-eqz v0, :cond_54

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v11, :cond_54

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    move-object v13, p0

    if-eqz v13, :cond_54

    invoke-interface {v13}, LX/0O7h;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_54

    invoke-static {v0}, LX/1XL3;->LJFF(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)Z

    move-result v0

    const-string v8, "corner"

    const-string v7, " !cachedValue.deepEquals(castValue):"

    const-string v6, "updateCacheIfNeeded: isInitializing = "

    const-string v5, ", castValue = "

    const-string v4, "updateCacheIfNeeded: cachedValue = "

    move/from16 v12, p2

    if-eqz v0, :cond_41

    new-instance v3, LX/1L33;

    invoke-direct {v3}, LX/1L33;-><init>()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_10d

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_105

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    :goto_1
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x0

    if-nez v0, :cond_104

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJFF:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJI:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJII:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJIIIIZZ:Ljava/lang/Float;

    const/16 p2, 0x1

    :cond_3
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopLeft:Ljava/lang/String;

    if-eqz v0, :cond_103

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_fb

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_5
    :goto_4
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "cornerTopLeft"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_7

    const/4 p0, 0x0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJFF:Ljava/lang/Float;

    const/16 p2, 0x1

    :cond_8
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersTopRight:Ljava/lang/String;

    if-eqz v0, :cond_f9

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_f1

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_a
    :goto_7
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "cornerTopRight"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_c

    const/4 p0, 0x0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJI:Ljava/lang/Float;

    const/16 p2, 0x1

    :cond_d
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomLeft:Ljava/lang/String;

    if-eqz v0, :cond_ef

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_e7

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_f
    :goto_a
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "cornerBottomLeft"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_11

    const/4 p0, 0x0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJII:Ljava/lang/Float;

    const/16 p2, 0x1

    :cond_12
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_b
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->cornersBottomRight:Ljava/lang/String;

    if-eqz v0, :cond_e5

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_dd

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_14
    :goto_d
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "cornerBottomRight"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_16

    const/4 p0, 0x0

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJIIIIZZ:Ljava/lang/Float;

    const/16 p2, 0x1

    :cond_17
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_db

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_d3

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_19
    :goto_10
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "backgroundColor"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1b

    const/4 p0, 0x0

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZ:Ljava/lang/Integer;

    const/16 p2, 0x1

    :cond_1c
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_11
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->borderColor:Ljava/lang/String;

    if-eqz v0, :cond_d1

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_12
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_c9

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_1e
    :goto_13
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p1, "borderColor"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_20

    const/4 p0, 0x0

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZJ:Ljava/lang/Integer;

    const/16 p2, 0x1

    :cond_21
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_14
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->border:Ljava/lang/String;

    if-eqz v0, :cond_c7

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_15
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_bf

    invoke-static {p1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    :cond_23
    :goto_16
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_24

    const/4 p1, 0x0

    :cond_24
    check-cast p1, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p0, "borderWidth_2"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_25

    const/4 v2, 0x0

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZIZ:Ljava/lang/Integer;

    const/16 p2, 0x1

    :cond_26
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_17
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderBottomWidth:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_18
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_b5

    invoke-static {p1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    :cond_28
    :goto_19
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_29

    const/4 p1, 0x0

    :cond_29
    check-cast p1, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p0, "borderBottomWidth_2"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->BOTTOM:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    :cond_2b
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_1a
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderRightWidth:Ljava/lang/String;

    if-eqz v0, :cond_b3

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1b
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_ab

    invoke-static {p1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    :cond_2d
    :goto_1c
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_2e

    const/4 p1, 0x0

    :cond_2e
    check-cast p1, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p0, "borderRightWidth_2"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_2f

    const/4 v2, 0x0

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->RIGHT:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    :cond_30
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    :goto_1d
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderLeftWidth:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1e
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_a1

    invoke-static {p1}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p1

    :cond_32
    :goto_1f
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_33

    const/4 p1, 0x0

    :cond_33
    check-cast p1, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p0, "borderLeftWidth_2"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_34

    const/4 v2, 0x0

    :cond_34
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, p1}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->LEFT:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    :cond_35
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    :goto_20
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->borderTopWidth:Ljava/lang/String;

    if-eqz v0, :cond_9f

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_21
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_97

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_37
    :goto_22
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_38

    const/4 v2, 0x0

    :cond_38
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string v1, "borderTopWidth_2"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_39

    const/4 p0, 0x0

    :cond_39
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v10, LX/1EkY;->TOP:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    :cond_3a
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_23
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->background:Ljava/lang/String;

    if-eqz v0, :cond_95

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_24
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_8d

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_3c
    :goto_25
    instance-of v0, v2, LX/1Vp1;

    if-nez v0, :cond_3d

    const/4 v2, 0x0

    :cond_3d
    check-cast v2, LX/1Vp1;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string v1, "background"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/1Vp1;

    if-nez v0, :cond_3e

    const/4 p0, 0x0

    :cond_3e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    if-eqz v2, :cond_3f

    iget-object v0, v2, LX/1Vp1;->LIZ:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v0, v3, LX/1L33;->LJIIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v2, LX/1Vp1;->LIZIZ:[I

    iput-object v0, v3, LX/1L33;->LJIIJJI:[I

    :cond_3f
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_26
    if-eqz p2, :cond_41

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1L33;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    iget v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->opacity:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_84

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_42
    :goto_27
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_43

    const/4 v2, 0x0

    :cond_43
    check-cast v2, Ljava/lang/Float;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string v1, "opacity"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Float;

    if-nez v0, :cond_44

    const/4 v10, 0x0

    :cond_44
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_45
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    :goto_28
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->enablePressMask:Ljava/lang/Boolean;

    if-eqz v0, :cond_82

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_29
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_7a

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_47
    :goto_2a
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_48

    const/4 v2, 0x0

    :cond_48
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string p0, "enablePressMask"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_49

    const/4 v3, 0x0

    :cond_49
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6a

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_2b
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_61

    invoke-static {v10}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v10

    :cond_4a
    :goto_2c
    instance-of v0, v10, Ljava/lang/Float;

    if-nez v0, :cond_4b

    const/4 v10, 0x0

    :cond_4b
    check-cast v10, Ljava/lang/Number;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_4c

    const/4 p1, 0x0

    :cond_4c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v10}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, v10}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    if-eqz v10, :cond_4d

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_4d
    invoke-static {v9, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    :goto_2d
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    :goto_2e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->visibility:Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2f
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_56

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_50
    :goto_30
    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_51

    const/4 v2, 0x0

    :cond_51
    check-cast v2, Ljava/lang/String;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    const-string v3, "visibility"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-nez v0, :cond_52

    const/4 v8, 0x0

    :cond_52
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v8, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/1XL3;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_53
    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    return-void

    :cond_55
    if-eqz v12, :cond_54

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/1XL3;->LJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_56
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_57

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_30

    :cond_57
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_58

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_30

    :cond_58
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_59

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_30

    :cond_59
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_5b

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_30

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_5b
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_50

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_50

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5c

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5c

    :try_start_0
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_30

    :cond_5c
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_5d

    :try_start_1
    new-instance v0, LX/1XLE;

    invoke-direct {v0}, LX/1XLE;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_30
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_30

    :cond_5d
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_50

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_50

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_30

    :cond_5e
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_5f
    if-eqz v12, :cond_4e

    if-eqz v10, :cond_60

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_60
    invoke-static {v9, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    goto/16 :goto_2d

    :cond_61
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_62

    invoke-static {v10}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v10

    goto/16 :goto_2c

    :cond_62
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_63

    invoke-static {v10}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2c

    :cond_63
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_64

    invoke-static {v10}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_2c

    :cond_64
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_66

    if-eqz v10, :cond_65

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2c

    :cond_65
    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_66
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_4a

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_4a

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_67

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_67

    :try_start_2
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_2c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2c

    :cond_67
    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_68

    :try_start_3
    new-instance v0, LX/1XLS;

    invoke-direct {v0}, LX/1XLS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_2c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2c

    :cond_68
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4a

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4a

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_2c

    :cond_69
    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_6a
    if-eqz v12, :cond_4f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->corners:Ljava/lang/String;

    if-eqz v0, :cond_77

    invoke-interface {v13, v0}, LX/0O7h;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_31
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_6f

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_6b
    :goto_32
    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_6c

    const/4 v2, 0x0

    :cond_6c
    check-cast v2, Ljava/lang/Number;

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Float;

    if-nez v0, :cond_6d

    const/4 v10, 0x0

    :cond_6d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v10, v2}, LX/0NSt;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    if-eqz v2, :cond_6e

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_6e
    invoke-static {v9, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-interface {v13}, LX/0O7h;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_6f
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_70

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_32

    :cond_70
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_71

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_32

    :cond_71
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_72

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_32

    :cond_72
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_74

    if-eqz v2, :cond_73

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_32

    :cond_73
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_74
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_6b

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_6b

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_75

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_75

    :try_start_4
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_32
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_32

    :cond_75
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_76

    :try_start_5
    new-instance v0, LX/1XLS;

    invoke-direct {v0}, LX/1XLS;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_32
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_32

    :cond_76
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6b

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6b

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_32

    :cond_77
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_78
    if-eqz v2, :cond_79

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :cond_79
    invoke-static {v9, v3}, LX/074f;->LJ(Landroid/view/View;F)V

    goto/16 :goto_2e

    :cond_7a
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_7b

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_2a

    :cond_7b
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_7c

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2a

    :cond_7c
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_7d

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2a

    :cond_7d
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_7f

    if-eqz v2, :cond_7e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2a

    :cond_7e
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_7f
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_47

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_47

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_80

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_80

    :try_start_6
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2a

    :cond_80
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_81

    :try_start_7
    new-instance v0, LX/1XLD;

    invoke-direct {v0}, LX/1XLD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2a
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2a

    :cond_81
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_47

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_47

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2a

    :cond_82
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_83
    if-eqz v12, :cond_46

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v9, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_28

    :cond_84
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_85

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_27

    :cond_85
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_86

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_27

    :cond_86
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_87

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_27

    :cond_87
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_89

    if-eqz v2, :cond_88

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_27

    :cond_88
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_89
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_42

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_42

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_8a

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_8a

    :try_start_8
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_27
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_27

    :cond_8a
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_8b

    :try_start_9
    new-instance v0, LX/1XLC;

    invoke-direct {v0}, LX/1XLC;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_27
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_27

    :cond_8b
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_42

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_27

    :cond_8c
    if-eqz v12, :cond_40

    if-eqz v2, :cond_40

    iget-object v0, v2, LX/1Vp1;->LIZ:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v0, v3, LX/1L33;->LJIIL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v0, v2, LX/1Vp1;->LIZIZ:[I

    iput-object v0, v3, LX/1L33;->LJIIJJI:[I

    goto/16 :goto_26

    :cond_8d
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_8e

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_25

    :cond_8e
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_8f

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_25

    :cond_8f
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_90

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_25

    :cond_90
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_92

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_25

    :cond_91
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_92
    const-class v1, LX/1Vp1;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_3c

    const-class v1, LX/1Vp1;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_3c

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_93

    const-class v1, Ljava/util/Map;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_93

    :try_start_a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, LX/1Vp1;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_25
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_25

    :cond_93
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_94

    :try_start_b
    new-instance v0, LX/1XLI;

    invoke-direct {v0}, LX/1XLI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    const-class v1, Ljava/util/List;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_25
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_25

    :cond_94
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3c

    const-class v1, Ljava/util/List;

    const-class v0, LX/1Vp1;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3c

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_25

    :cond_95
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_96
    if-eqz v12, :cond_3b

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->TOP:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    goto/16 :goto_23

    :cond_97
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_98

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_22

    :cond_98
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_99

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_22

    :cond_99
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_9a

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_22

    :cond_9a
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_9c

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_22

    :cond_9b
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_9c
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_37

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_37

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_9d

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9d

    :try_start_c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_22
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_22

    :cond_9d
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9e

    :try_start_d
    new-instance v0, LX/1XLH;

    invoke-direct {v0}, LX/1XLH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_22
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_22

    :cond_9e
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_37

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_37

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_22

    :cond_9f
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_a0
    if-eqz v12, :cond_36

    if-eqz p1, :cond_36

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->LEFT:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    goto/16 :goto_20

    :cond_a1
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_a2

    invoke-static {p1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_1f

    :cond_a2
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_a3

    invoke-static {p1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1f

    :cond_a3
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_a4

    invoke-static {p1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1f

    :cond_a4
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_a6

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1f

    :cond_a5
    const/4 p1, 0x0

    goto/16 :goto_1f

    :cond_a6
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_32

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_32

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_a7

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_a7

    :try_start_e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1f

    :cond_a7
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a8

    :try_start_f
    new-instance v0, LX/1XLG;

    invoke-direct {v0}, LX/1XLG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1f

    :cond_a8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_32

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_32

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1f

    :cond_a9
    const/4 p1, 0x0

    goto/16 :goto_1e

    :cond_aa
    if-eqz v12, :cond_31

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->RIGHT:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    goto/16 :goto_1d

    :cond_ab
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_ac

    invoke-static {p1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_1c

    :cond_ac
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_ad

    invoke-static {p1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1c

    :cond_ad
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_ae

    invoke-static {p1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_1c

    :cond_ae
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_b0

    if-eqz p1, :cond_af

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1c

    :cond_af
    const/4 p1, 0x0

    goto/16 :goto_1c

    :cond_b0
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_2d

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_2d

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_b1

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b1

    :try_start_10
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1c

    :cond_b1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_b2

    :try_start_11
    new-instance v0, LX/1XLF;

    invoke-direct {v0}, LX/1XLF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1c

    :cond_b2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2d

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2d

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1c

    :cond_b3
    const/4 p1, 0x0

    goto/16 :goto_1b

    :cond_b4
    if-eqz v12, :cond_2c

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/1L33;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1EkY;->BOTTOM:LX/1EkY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1

    goto/16 :goto_1a

    :cond_b5
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_b6

    invoke-static {p1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_19

    :cond_b6
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_b7

    invoke-static {p1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_19

    :cond_b7
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_b8

    invoke-static {p1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_19

    :cond_b8
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_ba

    if-eqz p1, :cond_b9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_19

    :cond_b9
    const/4 p1, 0x0

    goto/16 :goto_19

    :cond_ba
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_28

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_28

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_bb

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_bb

    :try_start_12
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_19
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_19

    :cond_bb
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_bc

    :try_start_13
    new-instance v0, LX/1XLR;

    invoke-direct {v0}, LX/1XLR;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_19

    :cond_bc
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_28

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_28

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_19

    :cond_bd
    const/4 p1, 0x0

    goto/16 :goto_18

    :cond_be
    if-eqz v12, :cond_27

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZIZ:Ljava/lang/Integer;

    const/16 p2, 0x1

    goto/16 :goto_17

    :cond_bf
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_c0

    invoke-static {p1}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    goto/16 :goto_16

    :cond_c0
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_c1

    invoke-static {p1}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_16

    :cond_c1
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_c2

    invoke-static {p1}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto/16 :goto_16

    :cond_c2
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_c4

    if-eqz p1, :cond_c3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_16

    :cond_c3
    const/4 p1, 0x0

    goto/16 :goto_16

    :cond_c4
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_23

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_23

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_c5

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_c5

    :try_start_14
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_16
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_16

    :cond_c5
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_c6

    :try_start_15
    new-instance v0, LX/1XLQ;

    invoke-direct {v0}, LX/1XLQ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_16
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_16

    :cond_c6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_23

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_16

    :cond_c7
    const/4 p1, 0x0

    goto/16 :goto_15

    :cond_c8
    if-eqz v12, :cond_22

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZJ:Ljava/lang/Integer;

    const/16 p2, 0x1

    goto/16 :goto_14

    :cond_c9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_ca

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_13

    :cond_ca
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_cb

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_13

    :cond_cb
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_cc

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_13

    :cond_cc
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_ce

    if-eqz v2, :cond_cd

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_13

    :cond_cd
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_ce
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1e

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_1e

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_cf

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_cf

    :try_start_16
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_13

    :cond_cf
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_d0

    :try_start_17
    new-instance v0, LX/1XLP;

    invoke-direct {v0}, LX/1XLP;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_13

    :cond_d0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1e

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1e

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :cond_d1
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_d2
    if-eqz v12, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LIZ:Ljava/lang/Integer;

    const/16 p2, 0x1

    goto/16 :goto_11

    :cond_d3
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_d4

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_10

    :cond_d4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_d5

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_10

    :cond_d5
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_d6

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_10

    :cond_d6
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_d8

    if-eqz v2, :cond_d7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_d7
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_d8
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_19

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_19

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_d9

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_d9

    :try_start_18
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_10
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_10

    :cond_d9
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_da

    :try_start_19
    new-instance v0, LX/1XLO;

    invoke-direct {v0}, LX/1XLO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_10

    :cond_da
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_19

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_10

    :cond_db
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_dc
    if-eqz v12, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJIIIIZZ:Ljava/lang/Float;

    const/16 p2, 0x1

    goto/16 :goto_e

    :cond_dd
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_de

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_d

    :cond_de
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_df

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_d

    :cond_df
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_e0

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_d

    :cond_e0
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_e2

    if-eqz v2, :cond_e1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_e1
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_e2
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_14

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_14

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_e3

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_e3

    :try_start_1a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_d

    :cond_e3
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_e4

    :try_start_1b
    new-instance v0, LX/1XLN;

    invoke-direct {v0}, LX/1XLN;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_d

    :cond_e4
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_14

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_d

    :cond_e5
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_e6
    if-eqz v12, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJII:Ljava/lang/Float;

    const/16 p2, 0x1

    goto/16 :goto_b

    :cond_e7
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_e8

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_a

    :cond_e8
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_e9

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :cond_e9
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_ea

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_a

    :cond_ea
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_ec

    if-eqz v2, :cond_eb

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_eb
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_ec
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_f

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_f

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_ed

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_ed

    :try_start_1c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_ed
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_ee

    :try_start_1d
    new-instance v0, LX/1XLM;

    invoke-direct {v0}, LX/1XLM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_ee
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_f

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_ef
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_f0
    if-eqz v12, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJI:Ljava/lang/Float;

    const/16 p2, 0x1

    goto/16 :goto_8

    :cond_f1
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_f2

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_7

    :cond_f2
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_f3

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    :cond_f3
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_f4

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    :cond_f4
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_f6

    if-eqz v2, :cond_f5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_f5
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f6
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_a

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_a

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_f7

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f7

    :try_start_1e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_f7
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f8

    :try_start_1f
    new-instance v0, LX/1XLL;

    invoke-direct {v0}, LX/1XLL;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_f8
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :cond_f9
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_fa
    if-eqz v12, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJFF:Ljava/lang/Float;

    const/16 p2, 0x1

    goto/16 :goto_5

    :cond_fb
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_fc

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_4

    :cond_fc
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_fd

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_4

    :cond_fd
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_fe

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_4

    :cond_fe
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_100

    if-eqz v2, :cond_ff

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_ff
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_100
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_5

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_5

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_101

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_101

    :try_start_20
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_4

    :cond_101
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_102

    :try_start_21
    new-instance v0, LX/1XLK;

    invoke-direct {v0}, LX/1XLK;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_4

    :cond_102
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_4

    :cond_103
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_104
    if-eqz v12, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJFF:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJI:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJII:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/1L33;->LJIIIIZZ:Ljava/lang/Float;

    const/16 p2, 0x1

    goto/16 :goto_2

    :cond_105
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_106

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_1

    :cond_106
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_107

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :cond_107
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_108

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_1

    :cond_108
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_10a

    if-eqz v2, :cond_109

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_109
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10a
    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Float;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_10b

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_10b

    :try_start_22
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_10b
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_10c

    :try_start_23
    new-instance v0, LX/1XLJ;

    invoke-direct {v0}, LX/1XLJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_10c
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_10d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
