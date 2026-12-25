.class public final LX/0wEH;
.super LX/0LPA;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:LX/0wEJ;

.field public final LJIJJLI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0wEJ;Ljava/lang/String;)V
    .locals 22

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    new-instance v13, LX/0LyJ;

    const v1, 0x7f1133b9

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/0LyJ;-><init>(ILjava/util/List;)V

    sget-object v2, LX/0wEJ;->BLUR:LX/0wEJ;

    move-object/from16 v1, p4

    if-ne v1, v2, :cond_2

    sget-object v14, LX/0LTW;->EYE_SLASH:LX/0LTW;

    :goto_0
    if-ne v1, v2, :cond_1

    invoke-static {}, LX/0wEF;->LIZ()LX/0LyG;

    move-result-object v16

    :goto_1
    sget-object v2, LX/0wEJ;->NONE:LX/0wEJ;

    if-eq v1, v2, :cond_0

    const v0, 0x7f040dc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    sget-object v9, LX/05xM;->LJI:LX/05z5;

    const-string v5, "QuotedPicture"

    const v2, 0x7f040dc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0xfd

    invoke-direct {v10, v1, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0wEJ;I)V

    const/4 v11, 0x0

    const v21, 0x8448

    move-object/from16 v12, p5

    move/from16 v2, p3

    move/from16 v3, p2

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    move-object v15, v8

    move-object/from16 v20, v0

    move/from16 v18, v3

    move/from16 v17, v2

    invoke-direct/range {v4 .. v21}, LX/0LPA;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/Integer;LX/05xM;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;LX/0LyH;LX/0LTW;LX/0LTX;LX/0LyG;IIILjava/lang/Integer;I)V

    iput-object v6, v4, LX/0wEH;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput v3, v4, LX/0wEH;->LJIJ:I

    iput v2, v4, LX/0wEH;->LJIJI:I

    iput-object v1, v4, LX/0wEH;->LJIJJ:LX/0wEJ;

    iput-object v12, v4, LX/0wEH;->LJIJJLI:Ljava/lang/String;

    return-void

    :cond_1
    move-object/from16 v16, v0

    goto :goto_1

    :cond_2
    sget-object v14, LX/0LTW;->NONE:LX/0LTW;

    goto :goto_0
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wEH;->LJIJJLI:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0wEH;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0wEH;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    check-cast p1, LX/0wEH;

    iget-object v0, p1, LX/0wEH;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0wEH;->LJIJJ:LX/0wEJ;

    iget-object v0, p1, LX/0wEH;->LJIJJ:LX/0wEJ;

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0wEH;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0wEH;->LJIJJ:LX/0wEJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuotedPicture(photoUrlModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEH;->LJIIZILJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEH;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0wEH;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maskStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEH;->LJIJJ:LX/0wEJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaLightenKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wEH;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
