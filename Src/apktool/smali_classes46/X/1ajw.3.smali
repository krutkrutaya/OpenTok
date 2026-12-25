.class public final enum LX/1ajw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0NjJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ajw;",
        ">;",
        "LX/0NjJ;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT_SYMBOL_VISIBILITY_UNKNOWN:LX/1ajw;

.field public static final enum EXPORT_ALL:LX/1ajw;

.field public static final enum EXPORT_TOP_LEVEL:LX/1ajw;

.field public static final LLJJIJI:LX/1ajx;

.field public static final LLJJIJIIJIL:[LX/1ajw;

.field public static final synthetic LLJJIJIL:[LX/1ajw;

.field public static final enum LOCAL_ALL:LX/1ajw;

.field public static final enum STRICT:LX/1ajw;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1ajw;

    const-string v0, "DEFAULT_SYMBOL_VISIBILITY_UNKNOWN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, LX/1ajw;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/1ajw;->DEFAULT_SYMBOL_VISIBILITY_UNKNOWN:LX/1ajw;

    new-instance v8, LX/1ajw;

    const-string v0, "EXPORT_ALL"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, LX/1ajw;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1ajw;->EXPORT_ALL:LX/1ajw;

    new-instance v6, LX/1ajw;

    const-string v0, "EXPORT_TOP_LEVEL"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, LX/1ajw;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1ajw;->EXPORT_TOP_LEVEL:LX/1ajw;

    new-instance v4, LX/1ajw;

    const-string v0, "LOCAL_ALL"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, LX/1ajw;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1ajw;->LOCAL_ALL:LX/1ajw;

    new-instance v2, LX/1ajw;

    const-string v0, "STRICT"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, LX/1ajw;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1ajw;->STRICT:LX/1ajw;

    const/4 v0, 0x5

    new-array v0, v0, [LX/1ajw;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1ajw;->LLJJIJIL:[LX/1ajw;

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "DefaultSymbolVisibility"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1ajx;

    invoke-direct {v0}, LX/1ajx;-><init>()V

    sput-object v0, LX/1ajw;->LLJJIJI:LX/1ajx;

    invoke-static {}, LX/1ajw;->values()[LX/1ajw;

    move-result-object v0

    sput-object v0, LX/1ajw;->LLJJIJIIJIL:[LX/1ajw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1ajw;->LL:I

    return-void
.end method

.method public static forNumber(I)LX/1ajw;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1ajw;->STRICT:LX/1ajw;

    return-object v0

    :cond_1
    sget-object v0, LX/1ajw;->LOCAL_ALL:LX/1ajw;

    return-object v0

    :cond_2
    sget-object v0, LX/1ajw;->EXPORT_TOP_LEVEL:LX/1ajw;

    return-object v0

    :cond_3
    sget-object v0, LX/1ajw;->EXPORT_ALL:LX/1ajw;

    return-object v0

    :cond_4
    sget-object v0, LX/1ajw;->DEFAULT_SYMBOL_VISIBILITY_UNKNOWN:LX/1ajw;

    return-object v0
.end method

.method public static getDescriptor()LX/1ajX;
    .locals 2

    invoke-static {}, LX/1alC;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJI()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ajX;

    return-object v0
.end method

.method public static internalGetValueMap()LX/1ajb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ajb<",
            "LX/1ajw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ajw;->LLJJIJI:LX/1ajx;

    return-object v0
.end method

.method public static valueOf(I)LX/1ajw;
    .locals 0

    invoke-static {p0}, LX/1ajw;->forNumber(I)LX/1ajw;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(LX/0N9q;)LX/1ajw;
    .locals 2

    iget-object v1, p0, LX/0N9q;->LLJJJIL:LX/1ajX;

    invoke-static {}, LX/1ajw;->getDescriptor()LX/1ajX;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1ajw;->LLJJIJIIJIL:[LX/1ajw;

    iget v0, p0, LX/0N9q;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ajw;
    .locals 1

    const-class v0, LX/1ajw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ajw;

    return-object v0
.end method

.method public static values()[LX/1ajw;
    .locals 1

    sget-object v0, LX/1ajw;->LLJJIJIL:[LX/1ajw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ajw;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()LX/1ajX;
    .locals 1

    invoke-static {}, LX/1ajw;->getDescriptor()LX/1ajX;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/1ajw;->LL:I

    return v0
.end method

.method public final getValueDescriptor()LX/0N9q;
    .locals 2

    invoke-static {}, LX/1ajw;->getDescriptor()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0}, LX/1ajX;->LJIJ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    return-object v0
.end method
