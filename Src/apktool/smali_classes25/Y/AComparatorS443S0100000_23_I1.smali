.class public LY/AComparatorS443S0100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AComparatorS443S0100000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0q37;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0q37;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final compare$1(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0q37;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0q37;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final compare$2(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0q37;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0q37;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final compare$3(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0q37;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0q37;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final compare$4(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0phP;

    check-cast p1, Landroid/media/MediaCodecInfo;

    check-cast p2, Landroid/media/MediaCodecInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0phP;->LIZ(Landroid/media/MediaCodecInfo;)I

    move-result p0

    invoke-static {p1}, LX/0phP;->LIZ(Landroid/media/MediaCodecInfo;)I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final compare$5(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    check-cast p2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget p0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr p0, v0

    iget v1, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    mul-int/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public static final compare$6(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, LX/1IFk;

    iget-object v1, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/1IFk;

    iget-object v1, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p2, LX/1IFk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method

.method public static final compare$7(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS443S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinSkinExpiryRecord;->skinId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LY/AComparatorS443S0100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$0(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$1(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$2(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$3(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$4(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$5(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$6(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AComparatorS443S0100000_23_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS443S0100000_23_I1;->compare$7(LY/AComparatorS443S0100000_23_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
