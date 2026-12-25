.class public final synthetic Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;

    invoke-direct {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;

    new-instance v2, LX/097F;

    const-string v1, "com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel.FilterEffect"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "Id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "ReasonCode"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "ReasonMsg"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->descriptor:LX/097D;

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

    const/4 v0, 0x3

    new-array v3, v0, [LX/092n;

    sget-object v2, LX/0FIE;->LIZ:LX/0FIE;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;
    .locals 12

    sget-object v6, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->descriptor:LX/097D;

    invoke-interface {p1, v6}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    :goto_0
    invoke-interface {v5, v6}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v5, v6, v1, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-interface {v5, v6, v4, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-interface {v5, v6, v3, v0, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v5, v6}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1U9Z;)V

    return-object v6
.end method

.method public bridge synthetic deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;->write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;LX/0BYE;LX/097D;)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public bridge synthetic serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect$$serializer;->serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel$FilterEffect;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
