.class public final enum LX/14Ik;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14Ik;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMAIL:LX/14Ik;

.field public static final synthetic LLJJIJIL:[LX/14Ik;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum PASSWORD:LX/14Ik;

.field public static final enum SMS:LX/14Ik;


# instance fields
.field public final LL:LX/14Im;

.field public final LLJJIJI:LX/14In;

.field public final LLJJIJIIJIL:LX/14Il;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/14Ik;

    const-string v3, "SMS"

    const/4 v4, 0x0

    sget-object v5, LX/14Im;->SMS:LX/14Im;

    sget-object v6, LX/14In;->SMS:LX/14In;

    sget-object v7, LX/14Il;->SMS:LX/14Il;

    invoke-direct/range {v2 .. v7}, LX/14Ik;-><init>(Ljava/lang/String;ILX/14Im;LX/14In;LX/14Il;)V

    sput-object v2, LX/14Ik;->SMS:LX/14Ik;

    new-instance v3, LX/14Ik;

    const-string v4, "EMAIL"

    const/4 v5, 0x1

    sget-object v6, LX/14Im;->EMAIL:LX/14Im;

    sget-object v7, LX/14In;->EMAIL:LX/14In;

    sget-object v8, LX/14Il;->EMAIL:LX/14Il;

    invoke-direct/range {v3 .. v8}, LX/14Ik;-><init>(Ljava/lang/String;ILX/14Im;LX/14In;LX/14Il;)V

    sput-object v3, LX/14Ik;->EMAIL:LX/14Ik;

    new-instance v6, LX/14Ik;

    const-string v7, "PASSWORD"

    const/4 v8, 0x2

    sget-object v9, LX/14Im;->PASSWORD:LX/14Im;

    sget-object v10, LX/14In;->PASSWORD:LX/14In;

    sget-object v11, LX/14Il;->PASSWORD:LX/14Il;

    invoke-direct/range {v6 .. v11}, LX/14Ik;-><init>(Ljava/lang/String;ILX/14Im;LX/14In;LX/14Il;)V

    sput-object v6, LX/14Ik;->PASSWORD:LX/14Ik;

    const/4 v0, 0x3

    new-array v1, v0, [LX/14Ik;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, LX/14Ik;->LLJJIJIL:[LX/14Ik;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/14Ik;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/14Im;LX/14In;LX/14Il;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Im;",
            "LX/14In;",
            "LX/14Il;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/14Ik;->LL:LX/14Im;

    iput-object p4, p0, LX/14Ik;->LLJJIJI:LX/14In;

    iput-object p5, p0, LX/14Ik;->LLJJIJIIJIL:LX/14Il;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/14Ik;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/14Ik;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/14Ik;
    .locals 1

    const-class v0, LX/14Ik;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14Ik;

    return-object v0
.end method

.method public static values()[LX/14Ik;
    .locals 1

    sget-object v0, LX/14Ik;->LLJJIJIL:[LX/14Ik;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14Ik;

    return-object v0
.end method


# virtual methods
.method public final getResult()LX/14Il;
    .locals 1

    iget-object v0, p0, LX/14Ik;->LLJJIJIIJIL:LX/14Il;

    return-object v0
.end method

.method public final getShow()LX/14Im;
    .locals 1

    iget-object v0, p0, LX/14Ik;->LL:LX/14Im;

    return-object v0
.end method

.method public final getTyping()LX/14In;
    .locals 1

    iget-object v0, p0, LX/14Ik;->LLJJIJI:LX/14In;

    return-object v0
.end method
