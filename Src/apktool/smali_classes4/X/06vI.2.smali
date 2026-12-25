.class public final enum LX/06vI;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/039O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06vI;",
        ">;",
        "LX/039O;"
    }
.end annotation


# static fields
.field public static final enum Activity:LX/06vI;

.field public static final enum ColdStart:LX/06vI;

.field public static final enum Foreground:LX/06vI;

.field public static final synthetic LL:[LX/06vI;

.field public static final enum Page:LX/06vI;

.field public static final enum Scroll:LX/06vI;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/06vI;

    const-string v0, "Scroll"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/06vI;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/06vI;->Scroll:LX/06vI;

    new-instance v8, LX/06vI;

    const-string v0, "Activity"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/06vI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06vI;->Activity:LX/06vI;

    new-instance v6, LX/06vI;

    const-string v0, "ColdStart"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/06vI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06vI;->ColdStart:LX/06vI;

    new-instance v4, LX/06vI;

    const-string v0, "Foreground"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/06vI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06vI;->Foreground:LX/06vI;

    new-instance v2, LX/06vI;

    const-string v0, "Page"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/06vI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/06vI;->Page:LX/06vI;

    const/4 v0, 0x5

    new-array v0, v0, [LX/06vI;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/06vI;->LL:[LX/06vI;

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

.method public static valueOf(Ljava/lang/String;)LX/06vI;
    .locals 1

    const-class v0, LX/06vI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06vI;

    return-object v0
.end method

.method public static values()[LX/06vI;
    .locals 1

    sget-object v0, LX/06vI;->LL:[LX/06vI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06vI;

    return-object v0
.end method
