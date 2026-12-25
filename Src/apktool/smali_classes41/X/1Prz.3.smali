.class public final enum LX/1Prz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Prz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEVICE_AUTH:LX/1Prz;

.field public static final enum DIALOG_ONLY:LX/1Prz;

.field public static final enum KATANA_ONLY:LX/1Prz;

.field public static final synthetic LLJJJJJIL:[LX/1Prz;

.field public static final enum NATIVE_ONLY:LX/1Prz;

.field public static final enum NATIVE_WITH_FALLBACK:LX/1Prz;

.field public static final enum WEB_ONLY:LX/1Prz;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v3, LX/1Prz;

    const-string v5, "NATIVE_WITH_FALLBACK"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v26, 0x1

    const/16 v32, 0x1

    const/4 v15, 0x0

    const/4 v2, 0x1

    move v7, v6

    move v8, v6

    move v9, v4

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v3, LX/1Prz;->NATIVE_WITH_FALLBACK:LX/1Prz;

    new-instance v5, LX/1Prz;

    const-string v7, "NATIVE_ONLY"

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v6

    move v14, v6

    invoke-direct/range {v5 .. v14}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v5, LX/1Prz;->NATIVE_ONLY:LX/1Prz;

    new-instance v12, LX/1Prz;

    const-string v14, "KATANA_ONLY"

    const/4 v13, 0x2

    move/from16 v16, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v12 .. v21}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v12, LX/1Prz;->KATANA_ONLY:LX/1Prz;

    new-instance v16, LX/1Prz;

    const-string v18, "WEB_ONLY"

    const/16 v17, 0x3

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v15

    move/from16 v23, v6

    move/from16 v24, v15

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v16, LX/1Prz;->WEB_ONLY:LX/1Prz;

    new-instance v22, LX/1Prz;

    const-string v24, "DIALOG_ONLY"

    const/16 v23, 0x4

    move/from16 v25, v15

    move/from16 v27, v26

    move/from16 v28, v15

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v22 .. v31}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v22, LX/1Prz;->DIALOG_ONLY:LX/1Prz;

    new-instance v26, LX/1Prz;

    const-string v28, "DEVICE_AUTH"

    const/16 v27, 0x5

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-direct/range {v26 .. v35}, LX/1Prz;-><init>(ILjava/lang/String;ZZZZZZZ)V

    sput-object v26, LX/1Prz;->DEVICE_AUTH:LX/1Prz;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Prz;

    aput-object v3, v1, v15

    aput-object v5, v1, v2

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v16, v1, v0

    aput-object v22, v1, v23

    aput-object v26, v1, v27

    sput-object v1, LX/1Prz;->LLJJJJJIL:[LX/1Prz;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/1Prz;->LL:Z

    iput-boolean p4, p0, LX/1Prz;->LLJJIJI:Z

    iput-boolean p5, p0, LX/1Prz;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/1Prz;->LLJJIJIL:Z

    iput-boolean p7, p0, LX/1Prz;->LLJJJ:Z

    iput-boolean p8, p0, LX/1Prz;->LLJJJIL:Z

    iput-boolean p9, p0, LX/1Prz;->LLJJJJ:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Prz;
    .locals 1

    const-class v0, LX/1Prz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Prz;

    return-object v0
.end method

.method public static values()[LX/1Prz;
    .locals 2

    sget-object v1, LX/1Prz;->LLJJJJJIL:[LX/1Prz;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Prz;

    return-object v0
.end method


# virtual methods
.method public final allowsCustomTabAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJJ:Z

    return v0
.end method

.method public final allowsDeviceAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJIJIL:Z

    return v0
.end method

.method public final allowsFacebookLiteAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJJIL:Z

    return v0
.end method

.method public final allowsGetTokenAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LL:Z

    return v0
.end method

.method public final allowsInstagramAppAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJJJ:Z

    return v0
.end method

.method public final allowsKatanaAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJIJI:Z

    return v0
.end method

.method public final allowsWebViewAuth()Z
    .locals 1

    iget-boolean v0, p0, LX/1Prz;->LLJJIJIIJIL:Z

    return v0
.end method
