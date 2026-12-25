.class public final enum LX/1EiW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ONS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EiW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1EiW;

.field public static final synthetic LLJJIJI:[LX/1EiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1EiW;

    invoke-direct {v2}, LX/1EiW;-><init>()V

    sput-object v2, LX/1EiW;->LL:LX/1EiW;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1EiW;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1EiW;->LLJJIJI:[LX/1EiW;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HIGHLIGHT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EiW;
    .locals 1

    const-class v0, LX/1EiW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EiW;

    return-object v0
.end method

.method public static values()[LX/1EiW;
    .locals 1

    sget-object v0, LX/1EiW;->LLJJIJI:[LX/1EiW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EiW;

    return-object v0
.end method
