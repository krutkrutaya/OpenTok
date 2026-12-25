.class public final enum LX/0U4Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0U4Z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_SCHOOL_SHEET_POP_UP:LX/0U4Z;

.field public static final enum CAMPUS_DEBUG_TOOL:LX/0U4Z;

.field public static final enum EDIT_PROFILE_PAGE:LX/0U4Z;

.field public static final enum EXTERNAL:LX/0U4Z;

.field public static final enum FIND_FRIENDS_PAGE:LX/0U4Z;

.field public static final enum GROUP_CHAT_VERIFY_PAGE:LX/0U4Z;

.field public static final enum HOMEPAGE_HOT:LX/0U4Z;

.field public static final synthetic LLJJIJI:[LX/0U4Z;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHERS_HOMEPAGE:LX/0U4Z;

.field public static final enum PERSONAL_HOMEPAGE:LX/0U4Z;

.field public static final enum PROFILE_BANNER:LX/0U4Z;

.field public static final enum SCHOOL_COMMUNITY_PAGE:LX/0U4Z;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0U4Z;

    const-string v1, "EDIT_PROFILE_PAGE"

    const/4 v14, 0x0

    const-string v0, "edit_profile_page"

    invoke-direct {v15, v1, v14, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0U4Z;->EDIT_PROFILE_PAGE:LX/0U4Z;

    new-instance v13, LX/0U4Z;

    const-string v1, "PERSONAL_HOMEPAGE"

    const/4 v12, 0x1

    const-string v0, "personal_homepage"

    invoke-direct {v13, v1, v12, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0U4Z;->PERSONAL_HOMEPAGE:LX/0U4Z;

    new-instance v11, LX/0U4Z;

    const-string v2, "OTHERS_HOMEPAGE"

    const/4 v1, 0x2

    const-string v0, "others_homepage"

    invoke-direct {v11, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0U4Z;->OTHERS_HOMEPAGE:LX/0U4Z;

    new-instance v10, LX/0U4Z;

    const-string v2, "FIND_FRIENDS_PAGE"

    const/4 v1, 0x3

    const-string v0, "find_friends_page"

    invoke-direct {v10, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0U4Z;->FIND_FRIENDS_PAGE:LX/0U4Z;

    new-instance v9, LX/0U4Z;

    const-string v2, "ADD_SCHOOL_SHEET_POP_UP"

    const/4 v1, 0x4

    const-string v0, "add_school_sheet_pop_up"

    invoke-direct {v9, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0U4Z;->ADD_SCHOOL_SHEET_POP_UP:LX/0U4Z;

    new-instance v8, LX/0U4Z;

    const-string v2, "SCHOOL_COMMUNITY_PAGE"

    const/4 v1, 0x5

    const-string v0, "school_community_page"

    invoke-direct {v8, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0U4Z;->SCHOOL_COMMUNITY_PAGE:LX/0U4Z;

    new-instance v7, LX/0U4Z;

    const-string v2, "GROUP_CHAT_VERIFY_PAGE"

    const/4 v1, 0x6

    const-string v0, "group_chat_verify_page"

    invoke-direct {v7, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0U4Z;->GROUP_CHAT_VERIFY_PAGE:LX/0U4Z;

    new-instance v6, LX/0U4Z;

    const-string v2, "CAMPUS_DEBUG_TOOL"

    const/4 v1, 0x7

    const-string v0, "campus_debug_tool"

    invoke-direct {v6, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0U4Z;->CAMPUS_DEBUG_TOOL:LX/0U4Z;

    new-instance v5, LX/0U4Z;

    const-string v2, "HOMEPAGE_HOT"

    const/16 v1, 0x8

    const-string v0, "homepage_hot"

    invoke-direct {v5, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0U4Z;->HOMEPAGE_HOT:LX/0U4Z;

    new-instance v4, LX/0U4Z;

    const-string v2, "PROFILE_BANNER"

    const/16 v1, 0x9

    const-string v0, "profile_banner"

    invoke-direct {v4, v2, v1, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0U4Z;->PROFILE_BANNER:LX/0U4Z;

    new-instance v3, LX/0U4Z;

    const-string v1, "EXTERNAL"

    const/16 v2, 0xa

    const-string v0, "external"

    invoke-direct {v3, v1, v2, v0}, LX/0U4Z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0U4Z;->EXTERNAL:LX/0U4Z;

    const/16 v0, 0xb

    new-array v1, v0, [LX/0U4Z;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0U4Z;->LLJJIJI:[LX/0U4Z;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0U4Z;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0U4Z;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0U4Z;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0U4Z;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U4Z;
    .locals 1

    const-class v0, LX/0U4Z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U4Z;

    return-object v0
.end method

.method public static values()[LX/0U4Z;
    .locals 1

    sget-object v0, LX/0U4Z;->LLJJIJI:[LX/0U4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U4Z;

    return-object v0
.end method


# virtual methods
.method public final getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U4Z;->LL:Ljava/lang/String;

    return-object v0
.end method
