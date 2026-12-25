.class public final enum LX/00Wv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Wv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEGIN:LX/00Wv;

.field public static final enum END:LX/00Wv;

.field public static final synthetic LLJJIJI:[LX/00Wv;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/00Wv;

    const-string v0, "BEGIN"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/00Wv;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/00Wv;->BEGIN:LX/00Wv;

    new-instance v2, LX/00Wv;

    const-string v1, "END"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/00Wv;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00Wv;->END:LX/00Wv;

    new-array v0, v0, [LX/00Wv;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/00Wv;->LLJJIJI:[LX/00Wv;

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

    iput p3, p0, LX/00Wv;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Wv;
    .locals 1

    const-class v0, LX/00Wv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Wv;

    return-object v0
.end method

.method public static values()[LX/00Wv;
    .locals 1

    sget-object v0, LX/00Wv;->LLJJIJI:[LX/00Wv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Wv;

    return-object v0
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    iget v0, p0, LX/00Wv;->LL:I

    return v0
.end method
