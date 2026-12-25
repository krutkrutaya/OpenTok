.class public final LX/0syf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0syZ;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syZ;",
            ")",
            "Ljava/util/List<",
            "LX/0syM;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, LX/0syZ;->LIZIZ:LX/0syi;

    iget-object v1, p0, LX/0syZ;->LIZ:Ljava/util/Map;

    sget-object v2, LX/0JZz;->MEMORY:LX/0JZz;

    invoke-virtual {v2}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, v6, LX/0syi;->LJIIIZ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0syZ;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0JZz;->BROWSER_ACCESS:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v6, LX/0syi;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0syi;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-boolean v0, v6, LX/0syi;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0syZ;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0JZz;->MUTE:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0JZz;->MUTE:LX/0JZz;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v6, LX/0syi;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0syi;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0syZ;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0JZz;->PUSH:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0JZz;->PUSH:LX/0JZz;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v6, LX/0syi;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0JZz;->MEMORY_STATUS:LX/0JZz;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-nez v0, :cond_7

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    iget-boolean v0, v6, LX/0syi;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    if-eqz v11, :cond_8

    invoke-virtual {v1, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JZz;->MANAGE_MEMORY:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v10, :cond_9

    sget-object v0, LX/0JZz;->LANGUAGE:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0syi;->LIZJ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, LX/0JZz;->FEEDBACK:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0JZz;->ABOUT:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0syi;->LJI:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0JZz;->DEBUG:LX/0JZz;

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-eqz v0, :cond_13

    const-string v2, "takoTone_settings_header_notifications"

    :goto_1
    new-instance v1, LX/0syM;

    const-string v0, "notifications"

    invoke-direct {v1, v0, v2, v8}, LX/0syM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v9, :cond_d

    new-instance v2, LX/0syM;

    sget-object v0, LX/0JZz;->BROWSER_ACCESS:LX/0JZz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "browser_access"

    invoke-direct {v2, v0, v3, v1}, LX/0syM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-eqz v0, :cond_12

    const-string v2, "takoTone_settings_header_customization"

    :goto_2
    new-instance v1, LX/0syM;

    const-string v0, "personalization"

    invoke-direct {v1, v0, v2, v7}, LX/0syM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-nez v0, :cond_10

    if-nez v11, :cond_f

    if-eqz v10, :cond_10

    :cond_f
    iget-boolean v0, v6, LX/0syi;->LIZJ:Z

    if-eqz v0, :cond_10

    new-instance v2, LX/0syM;

    sget-object v0, LX/0JZz;->SHORTCUT:LX/0JZz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "shortcut"

    invoke-direct {v2, v0, v3, v1}, LX/0syM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v0, v6, LX/0syi;->LIZ:Z

    if-eqz v0, :cond_11

    const-string v3, "takoTone_settings_header_others"

    :cond_11
    new-instance v1, LX/0syM;

    const-string v0, "other"

    invoke-direct {v1, v0, v3, v5}, LX/0syM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v2, v3

    goto :goto_2

    :cond_13
    move-object v2, v3

    goto :goto_1

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
