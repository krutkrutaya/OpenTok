.class public Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/188q;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;",
            ">;"
        }
    .end annotation
.end field

.field public static final OP_INFO_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18Ru;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public opName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "op_name"
    .end annotation
.end field

.field public opType:I
    .annotation runtime LX/03EW;
        value = "op_type"
    .end annotation
.end field

.field public params:[F
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public version:I
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/19mh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/19mh;-><init>(I)V

    sput-object v1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->OP_INFO_MAP:Ljava/util/Map;

    new-instance v1, LX/18Ru;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "srgb2linear"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "shadow"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "highlight"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "contrast"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "gamma"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "linear2srgb"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const v0, 0x8000

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "saturation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/high16 v0, 0x10000

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "hue"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/18Ru;

    const/high16 v0, 0x20000

    invoke-direct {v1, v0}, LX/18Ru;-><init>(I)V

    const-string v0, "temperature"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->version:I

    iput-object p2, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opName:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opType:I

    iput-object p4, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->version:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;",
            "I)I"
        }
    .end annotation

    iget v4, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opType:I

    iget-object v0, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->OP_INFO_MAP:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Ru;

    if-eqz v0, :cond_0

    iget v4, v0, LX/18Ru;->LIZ:I

    :cond_0
    iget-object v0, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    :cond_1
    const-wide/16 v2, 0x3070

    int-to-long v0, p2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public static toParamMap(Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    invoke-static {v4, p0, v3}, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->LIZ(Ljava/util/Map;Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;I)I

    move-result v2

    const-wide/16 v0, 0x2fb2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput v2, v0, v3

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static toParamMap(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/188q;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;

    invoke-static {v3, v0, v1}, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->LIZ(Ljava/util/Map;Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2fb2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public paramType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->opType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/bmf_mods_lite_api/packageHandler/model/AesBoostLut1dOperation;->params:[F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloatArray([F)V

    return-void
.end method
