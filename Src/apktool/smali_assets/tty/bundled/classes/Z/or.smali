.class public final LZ/or;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/or;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EzOFZqSuipasCGod"

    const-string v1, "aes"

    const-string v2, "QUvPMU8H3d3AftLzSq/A+HQaasA1s6+lknJp+O29A/11gfNtW/CJ+h0fOUqMPej4RZxpdYuYi7ZbJz7A1AcTkg=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/or;

    invoke-direct {v0}, LZ/or;-><init>()V

    sput-object v0, LZ/or;->a:LZ/or;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    .line 113
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final a(Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    .line 130
    new-instance v0, LZ/or$$ExternalSyntheticLambda0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    invoke-direct/range {v0 .. v10}, LZ/or$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 115
    invoke-static {p7, p0}, LZ/or;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-ne v0, p1, :cond_d

    invoke-static {p8, p9, p1}, LZ/or;->a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p8

    if-nez p8, :cond_0

    goto/16 :goto_4

    .line 116
    :cond_0
    monitor-enter p2

    :try_start_0
    invoke-virtual {p2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/ref/WeakReference;

    const/4 p9, 0x0

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p8, p9

    :goto_0
    monitor-exit p2

    if-nez p8, :cond_2

    goto/16 :goto_4

    .line 117
    :cond_2
    invoke-static {p7, p8}, LZ/or;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p2

    if-eq p2, p1, :cond_3

    goto/16 :goto_4

    .line 118
    :cond_3
    invoke-virtual {p4, p0, p9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1, p9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object p1, p9

    :goto_1
    if-nez p1, :cond_5

    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual {p5, p8, p9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/view/View;

    if-eqz p3, :cond_6

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object p2, p9

    :goto_2
    if-nez p2, :cond_7

    goto :goto_4

    .line 120
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-nez p3, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eq p3, p1, :cond_9

    goto :goto_4

    .line 122
    :cond_9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_3
    if-ge p5, p3, :cond_b

    .line 123
    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p7

    if-eq p7, p2, :cond_a

    .line 124
    const/16 p8, 0x8

    invoke-virtual {p7, p8}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    :cond_b
    nop

    .line 126
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 127
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    invoke-virtual {p6, p0, p9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_c

    move-object p9, p0

    check-cast p9, Landroid/view/View;

    :cond_c
    if-eqz p9, :cond_d

    invoke-virtual {p9, p4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit p2

    throw p0

    :cond_d
    :goto_4
    return-void
.end method

.method public static a(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "Ns8oXCCcekSaVmdCDR5y+lBgtHul4De8Nt8zCxAzFn8="

    const-string v2, "vgVPov2IsCUtCnHu"

    const-string v12, "aes"

    invoke-static {v0, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->o:LZ/v9;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    aput-object v4, v3, v10

    const-class v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x1

    aput-object v4, v3, v7

    .line 2
    iget-object v4, v0, LZ/v9;->a:LZ/w7;

    .line 3
    iget-object v4, v4, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v4, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 6
    sget-object v0, Lcom/windukk/mod/v0;->p:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 7
    sget-object v3, Lcom/windukk/mod/v0;->z:LZ/w7;

    invoke-virtual {v3}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v8

    .line 8
    sget-object v3, Lcom/windukk/mod/v0;->B:LZ/w7;

    invoke-virtual {v3}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "4GwvS2wjs11Z/NnNNFP3GKb9Iq/UFC+EGTmWWBCfF1o="

    const-string v5, "hAGtRtAWyfIau6lx"

    invoke-static {v4, v5, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 9
    sget-object v3, Lcom/windukk/mod/v0;->v:LZ/e9;

    .line 10
    iget-object v5, v3, LZ/e9;->a:LZ/w7;

    .line 11
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 13
    invoke-virtual {v3, v5}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 14
    move-object v5, v3

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    new-instance v11, LZ/nr;

    invoke-direct {v11, v1}, LZ/nr;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-static {v6, v11}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v11, "KGYrC+pg+QiLNBA67bI2jo6/WgeDHct1SfCOuavGRAs="

    const-string v13, "XuVVX7pzEvmmwBa2"

    invoke-static {v11, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    sget-object v11, Lcom/windukk/mod/v0;->t:LZ/v9;

    .line 18
    iget-object v11, v11, LZ/v9;->c:[Ljava/lang/String;

    .line 19
    aget-object v11, v11, v10

    .line 20
    new-array v13, v10, [Ljava/lang/Class;

    .line 21
    const/4 v14, 0x0

    invoke-static {v0, v11, v14, v2, v13}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 36
    const-string v11, "12MRMEd1NdjZCJx5iVr7rt9suWOwfTBGYTgnP62Kk2EDvlah/T561Va2+kXFjhEbhokm+XHeuuVsFcwzHyWnRQ=="

    const-string v13, "QYhPS80TwTNzKBxe"

    invoke-static {v11, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    new-instance v11, LZ/gr;

    invoke-direct {v11, v8, v3}, LZ/gr;-><init>(Ljava/lang/Class;Ljava/util/WeakHashMap;)V

    invoke-static {v2, v11}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v2, "UJGDSTL3JUUR+WNPuaPJ6sbHIoHu47FYwj4Hfr+Yy6c="

    const-string v11, "xZoe37O8rfnS1Wid"

    invoke-static {v2, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    sget-object v2, Lcom/windukk/mod/v0;->q:LZ/v9;

    new-array v11, v7, [Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    aput-object v13, v11, v10

    .line 39
    iget-object v13, v2, LZ/v9;->a:LZ/w7;

    .line 40
    iget-object v13, v13, LZ/w7;->b:Ljava/lang/String;

    .line 41
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 42
    invoke-virtual {v2, v13, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 43
    const-string v11, "DMop8NC8nsJEPoiaiu7+SKzitkVd+b35gOAZ6DFDH4I="

    const-string v13, "AdoBIWdj0DEIKJ3G"

    invoke-static {v11, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    new-instance v11, LZ/hr;

    invoke-direct {v11, v1, v6}, LZ/hr;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    invoke-static {v2, v11}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v2, "Se2KLLea2cjlAfagLKrevcV2ATPkYAATZ96BnXZ5Ruc="

    const-string v11, "OM6ptYLqLlht2qK8"

    invoke-static {v2, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    sget-object v2, Lcom/windukk/mod/v0;->s:LZ/v9;

    new-array v11, v10, [Ljava/lang/Class;

    .line 46
    iget-object v13, v2, LZ/v9;->a:LZ/w7;

    .line 47
    iget-object v13, v13, LZ/w7;->b:Ljava/lang/String;

    .line 48
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 49
    invoke-virtual {v2, v13, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 50
    const-string v11, "xDXIxAOeFi/YOVRS5Nq7WKvHeXtrY+SmrVtTuR7Uj1I="

    const-string v13, "IQeLFghYREwgnbFG"

    invoke-static {v11, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    new-instance v11, LZ/ir;

    invoke-direct {v11, v4, v1, v6}, LZ/ir;-><init>(Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    invoke-static {v2, v11}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v2, "a0bvS5LSVovnwpRSdlizdWRlkOXOwWuhCrdo0BeqAEQ="

    const-string v11, "yr8vk1zYkL25E7Vv"

    invoke-static {v2, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    sget-object v2, Lcom/windukk/mod/v0;->w:LZ/v9;

    new-array v11, v10, [Ljava/lang/Class;

    .line 53
    iget-object v13, v2, LZ/v9;->a:LZ/w7;

    .line 54
    iget-object v13, v13, LZ/w7;->b:Ljava/lang/String;

    .line 55
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 56
    invoke-virtual {v2, v13, v11}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 57
    const-string v2, "tw+Bp4UXSOxcoi7AnsmbmHNraYHxyXtuCC3FSqSY64I="

    const-string v13, "alDrpoYk34XoLBro"

    invoke-static {v2, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-object v2, v0

    new-instance v0, LZ/jr;

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v6}, LZ/jr;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    move-object v14, v1

    move-object v13, v2

    move-object v1, v5

    invoke-static {v11, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "4xAB7da6En1V+RScQa+FuTvmyoMQDgNVAdBB23Z8294="

    const-string v2, "JyYo3AJNY52wTcAW"

    invoke-static {v0, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    sget-object v0, Lcom/windukk/mod/v0;->A:LZ/v9;

    new-array v2, v10, [Ljava/lang/Class;

    .line 60
    iget-object v5, v0, LZ/v9;->a:LZ/w7;

    .line 61
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 62
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 63
    invoke-virtual {v0, v5, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 64
    const-string v2, "LAae0h/7qhnWH9VzaD0XNMTwyd+nZnlc9DC4+5TbPEw="

    const-string v5, "uZIxDPT9M7q5HLq8"

    invoke-static {v2, v5, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    new-instance v2, LZ/kr;

    invoke-direct {v2, v8, v4, v1, v6}, LZ/kr;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "G50+mA5YM/RSYChLnUq/cYbm913ki2z7BOsp3E2oVPc="

    const-string v2, "DaxnsyjZjIuhovWf"

    invoke-static {v0, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    sget-object v0, Lcom/windukk/mod/v0;->y:LZ/v9;

    new-array v2, v10, [Ljava/lang/Class;

    .line 67
    iget-object v5, v0, LZ/v9;->a:LZ/w7;

    .line 68
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 69
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 70
    invoke-virtual {v0, v5, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 71
    sget-object v0, Lcom/windukk/mod/v0;->u:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "iu6i2xZTSNBoyjrl4ui4q72gkauVxbAeaF3HI3CxLxj+QI3lBGFxzJ8YMfuyymgr"

    const-string v11, "UVd4SR3Eq0WMNlt4"

    invoke-static {v2, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {v0, v2, v11}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 72
    const-string v2, "tDxpNiBwkWmIMcWvpk/M7VstZztSx8d6Lh6QP0J9TnmparIV1by69fdFTzFAPW5W"

    const-string v11, "I8vnaewe5kqtTPP2"

    invoke-static {v2, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {v8, v2, v11}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 73
    const-string v8, "na6jh3aA4aiFqA0EabBSqjAHod8+FxKgu798TUMvEOkULO0/mydphqVoGX/NNwdu"

    const-string v11, "No8fYoLHmjTQMR5z"

    invoke-static {v8, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v11, v10, [Ljava/lang/Class;

    invoke-static {v13, v8, v11}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 99
    sget-object v11, Lcom/windukk/mod/v0;->r:LZ/v9;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v15, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    aput-object v15, v7, v10

    .line 100
    iget-object v15, v11, LZ/v9;->a:LZ/w7;

    .line 101
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 102
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 103
    invoke-virtual {v11, v15, v7}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 104
    const-string v7, "cKy3wky6IE5m9O1dblfwG53Vk/5aNnV9JfM+iIhXdfs="

    const-string v15, "lgFbmzaxhQJwzlks"

    invoke-static {v7, v15, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-object v7, v0

    new-instance v0, LZ/lr;

    move-object/from16 v16, v6

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v9}, LZ/lr;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    move-object v1, v9

    move-object v9, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v8

    invoke-static {v11, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v1, "t9rCMctMO2FFsKHoE8Nz1ThVjg7epn6BA3Mh91IrSuk="

    const-string v8, "IJJEmjLqelIuV43x"

    invoke-static {v1, v8, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    sget-object v1, Lcom/windukk/mod/v0;->x:LZ/v9;

    new-array v8, v10, [Ljava/lang/Class;

    .line 107
    iget-object v10, v1, LZ/v9;->a:LZ/w7;

    .line 108
    iget-object v10, v10, LZ/w7;->b:Ljava/lang/String;

    .line 109
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 110
    invoke-virtual {v1, v10, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v15

    .line 111
    const-string v1, "N7LC1ZJ2vJyIYdADAgpntV2fWKH1qzfzyerUVobJxOQ="

    const-string v8, "9jxKiz40dQNiZYWS"

    invoke-static {v1, v8, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-object v10, v0

    new-instance v0, LZ/mr;

    move-object v8, v5

    move-object v11, v6

    move-object v1, v14

    move-object v5, v2

    move-object v6, v3

    move-object v2, v13

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v11}, LZ/mr;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Class;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v15, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "n2Bi64biFyHZNLkxXokPVOJDNK63Yes6SVs6iqhw7Wc="

    const-string v1, "6Ux8qMlMNVgDMEfl"

    invoke-static {v0, v1, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 0

    .line 114
    invoke-interface {p0, p2}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static/range {p0 .. p9}, LZ/or;->a(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "K2orqGhHGQmKZ9tZ"

    const-string p2, "aes"

    const-string p3, "xnEy7L6nleiokU99D0WtPKVklJNhrN2HEOoHrgrsHbTdY14s8gnt9kgEakHE8ipP"

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
