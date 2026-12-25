.class public final enum LX/01Mg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01Mg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Autofill:LX/01Mg;

.field public static final enum Copy:LX/01Mg;

.field public static final enum Cut:LX/01Mg;

.field public static final synthetic LLJJIJI:[LX/01Mg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Paste:LX/01Mg;

.field public static final enum SelectAll:LX/01Mg;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/01Mg;

    const-string v1, "Cut"

    const/4 v10, 0x0

    const v0, 0x1040003

    invoke-direct {v11, v1, v10, v0}, LX/01Mg;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/01Mg;->Cut:LX/01Mg;

    new-instance v9, LX/01Mg;

    const-string v1, "Copy"

    const/4 v8, 0x1

    const v0, 0x1040001

    invoke-direct {v9, v1, v8, v0}, LX/01Mg;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/01Mg;->Copy:LX/01Mg;

    new-instance v7, LX/01Mg;

    const-string v1, "Paste"

    const/4 v6, 0x2

    const v0, 0x104000b

    invoke-direct {v7, v1, v6, v0}, LX/01Mg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/01Mg;->Paste:LX/01Mg;

    new-instance v5, LX/01Mg;

    const-string v1, "SelectAll"

    const/4 v4, 0x3

    const v0, 0x104000d

    invoke-direct {v5, v1, v4, v0}, LX/01Mg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/01Mg;->SelectAll:LX/01Mg;

    new-instance v3, LX/01Mg;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-gt v1, v0, :cond_0

    const v1, 0x7f111c0d

    :goto_0
    const-string v0, "Autofill"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/01Mg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/01Mg;->Autofill:LX/01Mg;

    const/4 v0, 0x5

    new-array v1, v0, [LX/01Mg;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/01Mg;->LLJJIJI:[LX/01Mg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Mg;->LLJJIJIIJIL:LX/02yl;

    return-void

    :cond_0
    const v1, 0x104001a

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/01Mg;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/01Mg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01Mg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Mg;
    .locals 1

    const-class v0, LX/01Mg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Mg;

    return-object v0
.end method

.method public static values()[LX/01Mg;
    .locals 1

    sget-object v0, LX/01Mg;->LLJJIJI:[LX/01Mg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Mg;

    return-object v0
.end method


# virtual methods
.method public final resolvedString(LX/009b;I)Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/01Mg;->LL:I

    invoke-static {v0, p1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
