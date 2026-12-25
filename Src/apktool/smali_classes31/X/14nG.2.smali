.class public final enum LX/14nG;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/14nW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14nG;",
        ">;",
        "LX/14nW;"
    }
.end annotation


# static fields
.field public static final enum ABOUT:LX/14nG;

.field public static final enum ACCOUNT_DELETION:LX/14nG;

.field public static final enum BASE_SETTINGS:LX/14nG;

.field public static final enum FEEDBACK:LX/14nG;

.field public static final synthetic LLJJJIL:[LX/14nG;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum OPEN_DEBUG:LX/14nG;

.field public static final enum POLICY_UPDATE:LX/14nG;

.field public static final enum PRIVACY_CENTER:LX/14nG;

.field public static final enum PRIVACY_CHECKUP:LX/14nG;

.field public static final enum SAFETY_CENTER:LX/14nG;

.field public static final enum SECTION_HEADER:LX/14nG;

.field public static final enum SUPPORT:LX/14nG;

.field public static final enum WHATS_NEW:LX/14nG;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v1, LX/14nG;

    const-string v2, "SECTION_HEADER"

    const/4 v5, 0x0

    const-string v3, "support_settings_group"

    const-string v6, "sectionSupport"

    const-string v7, "sectionSupport"

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v1 .. v9}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/14nG;->SECTION_HEADER:LX/14nG;

    new-instance v9, LX/14nG;

    const-string v10, "BASE_SETTINGS"

    const-string v11, "beta"

    const-string v14, "beta"

    const/16 v32, 0x0

    const/16 v21, 0x0

    const-string v16, "tiktok_beta"

    const/16 v0, 0xc

    move v12, v5

    move v13, v4

    move-object v15, v8

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/14nG;->BASE_SETTINGS:LX/14nG;

    new-instance v10, LX/14nG;

    const-string v11, "FEEDBACK"

    const/4 v14, 0x2

    const-string v12, "feedback_and_help"

    const-string v15, "feedback"

    const-string v17, "feed_back"

    move v13, v5

    move-object/from16 v16, v8

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/14nG;->FEEDBACK:LX/14nG;

    new-instance v11, LX/14nG;

    const-string v12, "SAFETY_CENTER"

    const/4 v15, 0x3

    const-string v13, "safety_center_settings"

    const-string v16, "safety_center"

    const-string v18, "safety_center"

    move v14, v5

    move-object/from16 v17, v8

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/14nG;->SAFETY_CENTER:LX/14nG;

    new-instance v12, LX/14nG;

    const-string v13, "PRIVACY_CENTER"

    const/16 v16, 0x4

    const-string v14, "privacy_center_settings"

    const-string v17, "privacy_center"

    const-string v19, "privacy_center"

    move v15, v5

    move-object/from16 v18, v8

    move/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/14nG;->PRIVACY_CENTER:LX/14nG;

    new-instance v18, LX/14nG;

    const-string v19, "PRIVACY_CHECKUP"

    const/16 v22, 0x5

    const-string v20, "privacy_checkup_settings"

    const-string v23, "privacy_checkup"

    const-string v25, "privacy_checkup"

    move-object/from16 v24, v8

    move/from16 v26, v0

    invoke-direct/range {v18 .. v26}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/14nG;->PRIVACY_CHECKUP:LX/14nG;

    new-instance v22, LX/14nG;

    const-string v23, "SUPPORT"

    const/16 v26, 0x6

    const-string v24, "support"

    const-string v27, "support"

    const-string v29, "support"

    move/from16 v25, v21

    move-object/from16 v28, v8

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v22, LX/14nG;->SUPPORT:LX/14nG;

    new-instance v23, LX/14nG;

    const-string v24, "ACCOUNT_DELETION"

    const/16 v27, 0x7

    const-string v25, "account_deletion"

    const-string v28, "account_deletion"

    const-string v30, "deactivate_or_delete_account"

    move/from16 v26, v21

    move-object/from16 v29, v8

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v23, LX/14nG;->ACCOUNT_DELETION:LX/14nG;

    new-instance v26, LX/14nG;

    const-string v27, "ABOUT"

    const/16 v30, 0x8

    const-string v28, "about_settings"

    const-string v31, "about"

    const-string v33, "terms_and_policies"

    move/from16 v29, v21

    move/from16 v34, v0

    invoke-direct/range {v26 .. v34}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v26, LX/14nG;->ABOUT:LX/14nG;

    new-instance v33, LX/14nG;

    const-string v34, "POLICY_UPDATE"

    const/16 v37, 0x9

    const-string v35, "policy_update"

    const-string v38, "policyUpdate"

    const-string v40, "policy_update"

    move/from16 v36, v21

    move-object/from16 v39, v32

    move/from16 v41, v0

    invoke-direct/range {v33 .. v41}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v33, LX/14nG;->POLICY_UPDATE:LX/14nG;

    new-instance v38, LX/14nG;

    const-string v39, "OPEN_DEBUG"

    const/16 v42, 0xa

    const-string v40, "open_debug"

    const-string v43, "openDebug"

    const-string v45, "open_debug"

    move/from16 v41, v21

    move-object/from16 v44, v32

    move/from16 v46, v0

    invoke-direct/range {v38 .. v46}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v38, LX/14nG;->OPEN_DEBUG:LX/14nG;

    new-instance v43, LX/14nG;

    const-string v44, "WHATS_NEW"

    const/16 v47, 0xb

    const-string v45, "whats_new"

    const-string v48, "whatsNew"

    const-string v50, "whats_new"

    move/from16 v46, v21

    move-object/from16 v49, v32

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/14nG;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v43, LX/14nG;->WHATS_NEW:LX/14nG;

    new-array v0, v0, [LX/14nG;

    aput-object v1, v0, v21

    const/4 v1, 0x1

    aput-object v9, v0, v1

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v1, 0x3

    aput-object v11, v0, v1

    const/4 v1, 0x4

    aput-object v12, v0, v1

    const/4 v1, 0x5

    aput-object v18, v0, v1

    const/4 v1, 0x6

    aput-object v22, v0, v1

    const/4 v1, 0x7

    aput-object v23, v0, v1

    aput-object v26, v0, v30

    aput-object v33, v0, v37

    aput-object v38, v0, v42

    aput-object v43, v0, v47

    sput-object v0, LX/14nG;->LLJJJIL:[LX/14nG;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/14nG;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p6, "cellDisclosure"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string p7, ""

    :cond_2
    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/14nG;->LL:Ljava/lang/String;

    iput-object p5, p0, LX/14nG;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/14nG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/14nG;->LLJJIJIL:Z

    iput-object p7, p0, LX/14nG;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14nG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14nG;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14nG;
    .locals 1

    const-class v0, LX/14nG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14nG;

    return-object v0
.end method

.method public static values()[LX/14nG;
    .locals 1

    sget-object v0, LX/14nG;->LLJJJIL:[LX/14nG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14nG;

    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nG;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getHeadingItem()Z
    .locals 1

    iget-boolean v0, p0, LX/14nG;->LLJJIJIL:Z

    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nG;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14nG;->LL:Ljava/lang/String;

    return-object v0
.end method
