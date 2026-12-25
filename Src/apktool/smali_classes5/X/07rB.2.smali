.class public final enum LX/07rB;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/07rA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07px;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07rB;",
        ">;",
        "LX/07rA<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/07rB;

.field public static final synthetic LLJJIJI:[LX/07rB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/07rB;

    invoke-direct {v2}, LX/07rB;-><init>()V

    sput-object v2, LX/07rB;->LL:LX/07rB;

    const/4 v0, 0x1

    new-array v1, v0, [LX/07rB;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/07rB;->LLJJIJI:[LX/07rB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07rB;
    .locals 1

    const-class v0, LX/07rB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07rB;

    return-object v0
.end method

.method public static values()[LX/07rB;
    .locals 1

    sget-object v0, LX/07rB;->LLJJIJI:[LX/07rB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07rB;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method
