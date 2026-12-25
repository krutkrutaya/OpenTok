.class public final synthetic Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;

    invoke-direct {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;

    new-instance v2, LX/097F;

    const-string v1, "com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "trending_effects"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "favorite_effects"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "recent_effects"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "insert_effects"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "left_trending_effects"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "url_prefix"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "from_cache"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "logId"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    sget-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->$childSerializers:[LX/02zH;

    const/16 v0, 0x8

    new-array v2, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, LX/1U7x;->LIZ:LX/1U7x;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;
    .locals 16

    sget-object v4, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v3

    sget-object v5, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->$childSerializers:[LX/02zH;

    invoke-interface {v3}, LX/097c;->LJJIII()V

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x7

    invoke-interface {v3, v4, v0, v1, v14}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    invoke-interface {v3, v4, v0}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x5

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v12}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x4

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x3

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x2

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_6
    aget-object v0, v5, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v2, v0, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x0

    aget-object v0, v5, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v3, v4, v1, v0, v7}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v3, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;LX/1U9Z;)V

    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;->write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/0BYE;LX/097D;)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public bridge synthetic serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel$$serializer;->serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
