.class public final enum LX/06Rd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06Rd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Auto:LX/06Rd;

.field public static final enum Auto_1080P:LX/06Rd;

.field public static final enum Auto_360P:LX/06Rd;

.field public static final enum Auto_540P:LX/06Rd;

.field public static final enum Auto_720P:LX/06Rd;

.field public static final enum ExtremelyHigh:LX/06Rd;

.field public static final enum ExtremelyHigh_120F:LX/06Rd;

.field public static final enum ExtremelyHigh_50F:LX/06Rd;

.field public static final enum ExtremelyHigh_60F:LX/06Rd;

.field public static final enum FourK:LX/06Rd;

.field public static final enum FourK_120F:LX/06Rd;

.field public static final enum FourK_50F:LX/06Rd;

.field public static final enum FourK_60F:LX/06Rd;

.field public static final enum HDR:LX/06Rd;

.field public static final enum H_High:LX/06Rd;

.field public static final enum High:LX/06Rd;

.field public static final synthetic LLJJIJIIJIL:[LX/06Rd;

.field public static final enum L_Standard:LX/06Rd;

.field public static final enum Standard:LX/06Rd;

.field public static final enum SuperHigh:LX/06Rd;

.field public static final enum TwoK:LX/06Rd;

.field public static final enum TwoK_120F:LX/06Rd;

.field public static final enum TwoK_50F:LX/06Rd;

.field public static final enum TwoK_60F:LX/06Rd;

.field public static final enum Undefine:LX/06Rd;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public allBitrates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public bitrate:I

.field public bitrateQuality:I

.field public curveFirstParam:D

.field public curveFourthParam:D

.field public curveMinBitrate:D

.field public curveSecondParam:D

.field public curveThirdParam:D

.field public nativeBrSelectDiff:I

.field public nativeChangedReason:Ljava/lang/String;

.field public originChangedReason:Ljava/lang/String;

.field public speed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, LX/06Rd;

    const-string v2, ""

    const-string v1, "Undefine"

    const/4 v6, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v6, v2, v6}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v28, LX/06Rd;->Undefine:LX/06Rd;

    new-instance v27, LX/06Rd;

    const-string v3, "Standard"

    const/4 v2, 0x1

    const-string v1, "360p"

    const/16 v5, 0x168

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1, v5}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v27, LX/06Rd;->Standard:LX/06Rd;

    new-instance v26, LX/06Rd;

    const-string v4, "480p"

    const/16 v3, 0x1e0

    const-string v2, "High"

    const/4 v1, 0x2

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v4, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v26, LX/06Rd;->High:LX/06Rd;

    new-instance v14, LX/06Rd;

    const-string v2, "SuperHigh"

    const/4 v1, 0x3

    const-string v0, "720p"

    const/16 v3, 0x2d0

    invoke-direct {v14, v2, v1, v0, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, LX/06Rd;->SuperHigh:LX/06Rd;

    new-instance v13, LX/06Rd;

    const-string v2, "ExtremelyHigh"

    const/4 v1, 0x4

    const-string v0, "1080p"

    const/16 v4, 0x438

    invoke-direct {v13, v2, v1, v0, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, LX/06Rd;->ExtremelyHigh:LX/06Rd;

    new-instance v12, LX/06Rd;

    const-string v7, "FourK"

    const/4 v2, 0x5

    const-string v1, "4k"

    const/16 v0, 0x870

    invoke-direct {v12, v7, v2, v1, v0}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, LX/06Rd;->FourK:LX/06Rd;

    new-instance v11, LX/06Rd;

    const-string v7, "hdr"

    const/16 v2, 0x1000

    const-string v1, "HDR"

    const/4 v0, 0x6

    invoke-direct {v11, v1, v0, v7, v2}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/06Rd;->HDR:LX/06Rd;

    new-instance v10, LX/06Rd;

    const-string v2, "auto"

    const-string v1, "Auto"

    const/4 v0, 0x7

    invoke-direct {v10, v1, v0, v2, v6}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/06Rd;->Auto:LX/06Rd;

    new-instance v9, LX/06Rd;

    const-string v2, "auto 360p"

    const-string v1, "Auto_360P"

    const/16 v0, 0x8

    invoke-direct {v9, v1, v0, v2, v5}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/06Rd;->Auto_360P:LX/06Rd;

    new-instance v8, LX/06Rd;

    const-string v5, "Auto_540P"

    const/16 v2, 0x9

    const-string v1, "auto 540p"

    const/16 v0, 0x21c

    invoke-direct {v8, v5, v2, v1, v0}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/06Rd;->Auto_540P:LX/06Rd;

    new-instance v7, LX/06Rd;

    const-string v2, "auto 720p"

    const-string v1, "Auto_720P"

    const/16 v0, 0xa

    invoke-direct {v7, v1, v0, v2, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/06Rd;->Auto_720P:LX/06Rd;

    new-instance v25, LX/06Rd;

    const-string v3, "auto 1080p"

    const-string v2, "Auto_1080P"

    const/16 v1, 0xb

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v25, LX/06Rd;->Auto_1080P:LX/06Rd;

    new-instance v24, LX/06Rd;

    const-string v4, "240p"

    const/16 v3, 0xf0

    const-string v2, "L_Standard"

    const/16 v1, 0xc

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v4, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v24, LX/06Rd;->L_Standard:LX/06Rd;

    new-instance v23, LX/06Rd;

    const-string v4, "540p"

    const-string v3, "H_High"

    const/16 v2, 0xd

    const/16 v1, 0x21c

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v4, v1}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v23, LX/06Rd;->H_High:LX/06Rd;

    new-instance v22, LX/06Rd;

    const-string v3, "2k"

    const-string v2, "TwoK"

    const/16 v1, 0xe

    const/16 v4, 0x438

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v22, LX/06Rd;->TwoK:LX/06Rd;

    new-instance v21, LX/06Rd;

    const-string v3, "1080p 50fps"

    const-string v2, "ExtremelyHigh_50F"

    const/16 v1, 0xf

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v21, LX/06Rd;->ExtremelyHigh_50F:LX/06Rd;

    new-instance v20, LX/06Rd;

    const-string v3, "2k 50fps"

    const-string v2, "TwoK_50F"

    const/16 v1, 0x10

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v20, LX/06Rd;->TwoK_50F:LX/06Rd;

    new-instance v19, LX/06Rd;

    const/16 v4, 0x11

    const-string v3, "4k 50fps"

    const-string v2, "FourK_50F"

    const/16 v1, 0x870

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v4, v3, v1}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v19, LX/06Rd;->FourK_50F:LX/06Rd;

    new-instance v18, LX/06Rd;

    const/16 v3, 0x12

    const-string v2, "1080p 60fps"

    const-string v1, "ExtremelyHigh_60F"

    const/16 v4, 0x438

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, LX/06Rd;->ExtremelyHigh_60F:LX/06Rd;

    new-instance v17, LX/06Rd;

    const/16 v3, 0x13

    const-string v2, "2k 60fps"

    const-string v1, "TwoK_60F"

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v4}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, LX/06Rd;->TwoK_60F:LX/06Rd;

    new-instance v6, LX/06Rd;

    const/16 v3, 0x14

    const-string v2, "4k 60fps"

    const-string v1, "FourK_60F"

    const/16 v0, 0x870

    invoke-direct {v6, v1, v3, v2, v0}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/06Rd;->FourK_60F:LX/06Rd;

    new-instance v5, LX/06Rd;

    const/16 v0, 0x15

    const-string v2, "1080p 120fps"

    const-string v1, "ExtremelyHigh_120F"

    const/16 v3, 0x438

    move v0, v0

    invoke-direct {v5, v1, v0, v2, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/06Rd;->ExtremelyHigh_120F:LX/06Rd;

    new-instance v4, LX/06Rd;

    const/16 v1, 0x16

    const-string v0, "2k 120fps"

    const-string v2, "TwoK_120F"

    move v1, v1

    move-object v0, v0

    invoke-direct {v4, v2, v1, v0, v3}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/06Rd;->TwoK_120F:LX/06Rd;

    new-instance v15, LX/06Rd;

    const/16 v2, 0x17

    const-string v16, "4k 120fps"

    const-string v1, "FourK_120F"

    const/16 v0, 0x870

    move-object v3, v1

    move v2, v2

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v3, v2, v1, v0}, LX/06Rd;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, LX/06Rd;->FourK_120F:LX/06Rd;

    const/16 v0, 0x18

    new-array v1, v0, [LX/06Rd;

    const/4 v0, 0x0

    aput-object v28, v1, v0

    const/4 v0, 0x1

    aput-object v27, v1, v0

    const/4 v0, 0x2

    aput-object v26, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v13, v1, v0

    const/4 v0, 0x5

    aput-object v12, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v25, v1, v0

    const/16 v0, 0xc

    aput-object v24, v1, v0

    const/16 v0, 0xd

    aput-object v23, v1, v0

    const/16 v0, 0xe

    aput-object v22, v1, v0

    const/16 v0, 0xf

    aput-object v21, v1, v0

    const/16 v0, 0x10

    aput-object v20, v1, v0

    const/16 v0, 0x11

    aput-object v19, v1, v0

    const/16 v0, 0x12

    aput-object v18, v1, v0

    const/16 v0, 0x13

    aput-object v17, v1, v0

    const/16 v0, 0x14

    aput-object v6, v1, v0

    const/16 v0, 0x15

    aput-object v5, v1, v0

    const/16 v0, 0x16

    aput-object v4, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    sput-object v1, LX/06Rd;->LLJJIJIIJIL:[LX/06Rd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06Rd;->LL:Ljava/lang/String;

    iput p4, p0, LX/06Rd;->LLJJIJI:I

    return-void
.end method

.method public static fromStr(Ljava/lang/String;)LX/06Rd;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    return-object v0

    :cond_0
    sget-object v1, LX/06Rd;->Standard:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, LX/06Rd;->High:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, LX/06Rd;->SuperHigh:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, LX/06Rd;->ExtremelyHigh:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, LX/06Rd;->FourK:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v1, LX/06Rd;->HDR:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    sget-object v1, LX/06Rd;->Auto:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v1, LX/06Rd;->Auto_360P:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    sget-object v1, LX/06Rd;->Auto_540P:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    sget-object v1, LX/06Rd;->Auto_720P:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    sget-object v1, LX/06Rd;->Auto_1080P:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    sget-object v1, LX/06Rd;->L_Standard:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :cond_c
    sget-object v1, LX/06Rd;->H_High:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    sget-object v1, LX/06Rd;->TwoK:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    sget-object v1, LX/06Rd;->ExtremelyHigh_50F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    sget-object v1, LX/06Rd;->TwoK_50F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    sget-object v1, LX/06Rd;->FourK_50F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    sget-object v1, LX/06Rd;->ExtremelyHigh_60F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v1

    :cond_12
    sget-object v1, LX/06Rd;->TwoK_60F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :cond_13
    sget-object v1, LX/06Rd;->FourK_60F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    sget-object v1, LX/06Rd;->ExtremelyHigh_120F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-object v1

    :cond_15
    sget-object v1, LX/06Rd;->TwoK_120F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v1

    :cond_16
    sget-object v1, LX/06Rd;->FourK_120F:LX/06Rd;

    invoke-virtual {v1}, LX/06Rd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v1

    :cond_17
    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    return-object v0
.end method

.method public static isAutoResolution(LX/06Rd;)Z
    .locals 1

    sget-object v0, LX/06Rd;->Auto:LX/06Rd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06Rd;->Auto_360P:LX/06Rd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06Rd;->Auto_540P:LX/06Rd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06Rd;->Auto_720P:LX/06Rd;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/06Rd;->Auto_1080P:LX/06Rd;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static toAutoResolution(LX/06Rd;)LX/06Rd;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/06Rd;->Auto:LX/06Rd;

    return-object v0

    :cond_0
    sget-object v1, LX/1c87;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/06Rd;->Auto:LX/06Rd;

    return-object v0

    :pswitch_0
    sget-object v0, LX/06Rd;->Auto_1080P:LX/06Rd;

    return-object v0

    :pswitch_1
    sget-object v0, LX/06Rd;->Auto_720P:LX/06Rd;

    return-object v0

    :pswitch_2
    sget-object v0, LX/06Rd;->Auto_540P:LX/06Rd;

    return-object v0

    :pswitch_3
    sget-object v0, LX/06Rd;->Auto_360P:LX/06Rd;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/06Rd;
    .locals 1

    const-class v0, LX/06Rd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Rd;

    return-object v0
.end method

.method public static values()[LX/06Rd;
    .locals 1

    sget-object v0, LX/06Rd;->LLJJIJIIJIL:[LX/06Rd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06Rd;

    return-object v0
.end method


# virtual methods
.method public getResolutionInt()I
    .locals 1

    iget v0, p0, LX/06Rd;->LLJJIJI:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Rd;->LL:Ljava/lang/String;

    return-object v0
.end method
