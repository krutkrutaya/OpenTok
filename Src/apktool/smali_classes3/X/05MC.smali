.class public final enum LX/05MC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05MC;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/05MC;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum UNKNOW:LX/05MC;

.field public static final enum V_ALL:LX/05MC;

.field public static final enum V_ALPHA:LX/05MC;

.field public static final enum V_ANIMATE:LX/05MC;

.field public static final enum V_VISIBLITY:LX/05MC;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/05MC;

    const-string v3, "V_ALL"

    const/4 v4, 0x0

    sget-object v0, LX/05MH;->V:LX/05MH;

    invoke-virtual {v0}, LX/05MH;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ALL"

    const v7, 0x7f0a1a63

    invoke-direct/range {v2 .. v7}, LX/05MC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/05MC;->V_ALL:LX/05MC;

    new-instance v3, LX/05MC;

    const-string v4, "V_VISIBLITY"

    const/4 v5, 0x1

    invoke-virtual {v0}, LX/05MH;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VISIBILITY"

    const v8, 0x7f0a1a66

    invoke-direct/range {v3 .. v8}, LX/05MC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/05MC;->V_VISIBLITY:LX/05MC;

    new-instance v4, LX/05MC;

    const-string v5, "V_ALPHA"

    const/4 v6, 0x2

    invoke-virtual {v0}, LX/05MH;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ALPHA"

    const v9, 0x7f0a1a64

    invoke-direct/range {v4 .. v9}, LX/05MC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/05MC;->V_ALPHA:LX/05MC;

    new-instance v5, LX/05MC;

    const-string v6, "V_ANIMATE"

    const/4 v7, 0x3

    invoke-virtual {v0}, LX/05MH;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ANIMATE"

    const v10, 0x7f0a1a65

    invoke-direct/range {v5 .. v10}, LX/05MC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/05MC;->V_ANIMATE:LX/05MC;

    new-instance v8, LX/05MC;

    const-string v9, "UNKNOW"

    const/4 v10, 0x4

    sget-object v0, LX/05MH;->N:LX/05MH;

    invoke-virtual {v0}, LX/05MH;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "UNKNOW"

    const/4 v13, -0x1

    invoke-direct/range {v8 .. v13}, LX/05MC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/05MC;->UNKNOW:LX/05MC;

    const/4 v0, 0x5

    new-array v1, v0, [LX/05MC;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    aput-object v5, v1, v7

    aput-object v8, v1, v10

    sput-object v1, LX/05MC;->LLJJIJIL:[LX/05MC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05MC;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05MC;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/05MC;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/05MC;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05MC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05MC;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05MC;
    .locals 1

    const-class v0, LX/05MC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05MC;

    return-object v0
.end method

.method public static values()[LX/05MC;
    .locals 1

    sget-object v0, LX/05MC;->LLJJIJIL:[LX/05MC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05MC;

    return-object v0
.end method


# virtual methods
.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MC;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/05MC;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05MC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTagKey()I
    .locals 1

    iget v0, p0, LX/05MC;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05MC;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
