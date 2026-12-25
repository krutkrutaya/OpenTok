.class public final enum LX/1c1c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1c1c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Bool:LX/1c1c;

.field public static final Companion:LX/1c1e;

.field public static final enum Float:LX/1c1c;

.field public static final enum Integer:LX/1c1c;

.field public static final synthetic LL:[LX/1c1c;

.field public static final enum Long:LX/1c1c;

.field public static final enum String:LX/1c1c;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1c1c;

    const-string v0, "Bool"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/1c1c;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1c1c;->Bool:LX/1c1c;

    new-instance v8, LX/1c1c;

    const-string v0, "Integer"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/1c1c;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1c1c;->Integer:LX/1c1c;

    new-instance v6, LX/1c1c;

    const-string v0, "Long"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/1c1c;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1c1c;->Long:LX/1c1c;

    new-instance v4, LX/1c1c;

    const-string v0, "Float"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/1c1c;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1c1c;->Float:LX/1c1c;

    new-instance v2, LX/1c1c;

    const-string v0, "String"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/1c1c;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1c1c;->String:LX/1c1c;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1c1c;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1c1c;->LL:[LX/1c1c;

    new-instance v0, LX/1c1e;

    invoke-direct {v0}, LX/1c1e;-><init>()V

    sput-object v0, LX/1c1c;->Companion:LX/1c1e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1c1c;
    .locals 1

    const-class v0, LX/1c1c;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1c1c;

    return-object v0
.end method

.method public static values()[LX/1c1c;
    .locals 1

    sget-object v0, LX/1c1c;->LL:[LX/1c1c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1c1c;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0TbG;
    .locals 2

    sget-object v1, LX/1c1d;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_STRING:LX/0TbG;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_FLOAT:LX/0TbG;

    return-object v0

    :cond_2
    sget-object v0, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_LONG:LX/0TbG;

    return-object v0

    :cond_3
    sget-object v0, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_INTEGER:LX/0TbG;

    return-object v0

    :cond_4
    sget-object v0, LX/0TbG;->VAR_LINK_MIC_SETTING_TYPE_BOOL:LX/0TbG;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1c1d;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1

    const/4 v1, 0x4

    :cond_0
    return v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v1, 0x2

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
