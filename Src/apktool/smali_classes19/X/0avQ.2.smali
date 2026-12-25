.class public final enum LX/0avQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0agy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0avQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/0avR;

.field public static final enum LLJJIJIL:LX/0avQ;

.field public static final enum LLJJJ:LX/0avQ;

.field public static final enum LLJJJIL:LX/0avQ;

.field public static final enum LLJJJJ:LX/0avQ;

.field public static final synthetic LLJJJJJIL:[LX/0avQ;


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0avQ;

    const/4 v2, 0x0

    const-string v1, "EMPTY"

    const/4 v9, 0x0

    const v0, 0x7f0603f9

    invoke-direct {v10, v1, v9, v2, v0}, LX/0avQ;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    sput-object v10, LX/0avQ;->LLJJIJIL:LX/0avQ;

    new-instance v8, LX/0avQ;

    const v0, 0x7f0603cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ON_TRACK"

    const/4 v7, 0x1

    const v0, 0x7f060404

    invoke-direct {v8, v1, v7, v2, v0}, LX/0avQ;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    sput-object v8, LX/0avQ;->LLJJJ:LX/0avQ;

    new-instance v6, LX/0avQ;

    const v0, 0x7f0603e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "BROAD"

    const/4 v5, 0x2

    const v0, 0x7f060406

    invoke-direct {v6, v1, v5, v2, v0}, LX/0avQ;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    sput-object v6, LX/0avQ;->LLJJJIL:LX/0avQ;

    new-instance v4, LX/0avQ;

    const v3, 0x7f0603be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TOO_BROAD"

    const/4 v2, 0x3

    invoke-direct {v4, v0, v2, v1, v3}, LX/0avQ;-><init>(Ljava/lang/String;ILjava/lang/Integer;I)V

    sput-object v4, LX/0avQ;->LLJJJJ:LX/0avQ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0avQ;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0avQ;->LLJJJJJIL:[LX/0avQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    new-instance v0, LX/0avR;

    invoke-direct {v0}, LX/0avR;-><init>()V

    sput-object v0, LX/0avQ;->LLJJIJIIJIL:LX/0avR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0avQ;->LL:Ljava/lang/Integer;

    iput p4, p0, LX/0avQ;->LLJJIJI:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0avQ;
    .locals 1

    const-class v0, LX/0avQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0avQ;

    return-object v0
.end method

.method public static values()[LX/0avQ;
    .locals 1

    sget-object v0, LX/0avQ;->LLJJJJJIL:[LX/0avQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0avQ;

    return-object v0
.end method
