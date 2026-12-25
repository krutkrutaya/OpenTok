.class public final enum LX/1SE8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebj/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SE8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIL:LX/1SE8;

.field public static final enum LLJJJ:LX/1SE8;

.field public static final enum LLJJJIL:LX/1SE8;

.field public static final synthetic LLJJJJ:[LX/1SE8;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/1SE8;

    const-string v6, "VIEW_ON_BROWSER"

    const/4 v3, 0x0

    const-string v7, "view_on_browser"

    const v4, 0x7f117759

    const v5, 0x7f01067b

    invoke-direct/range {v2 .. v7}, LX/1SE8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1SE8;->LLJJIJIL:LX/1SE8;

    new-instance v3, LX/1SE8;

    const-string v7, "REFRESH"

    const/4 v4, 0x1

    const-string v8, "refresh"

    const v5, 0x7f11775c

    const v6, 0x7f0101b9

    invoke-direct/range {v3 .. v8}, LX/1SE8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1SE8;->LLJJJ:LX/1SE8;

    new-instance v5, LX/1SE8;

    const-string v9, "COPY_LINK"

    const/4 v6, 0x2

    const-string v10, "copy_link"

    const v7, 0x7f117754

    const v8, 0x7f010945

    invoke-direct/range {v5 .. v10}, LX/1SE8;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1SE8;->LLJJJIL:LX/1SE8;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1SE8;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v4

    aput-object v5, v1, v6

    sput-object v1, LX/1SE8;->LLJJJJ:[LX/1SE8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/1SE8;->LL:Ljava/lang/String;

    iput p2, p0, LX/1SE8;->LLJJIJI:I

    iput p3, p0, LX/1SE8;->LLJJIJIIJIL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SE8;
    .locals 1

    const-class v0, LX/1SE8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SE8;

    return-object v0
.end method

.method public static values()[LX/1SE8;
    .locals 1

    sget-object v0, LX/1SE8;->LLJJJJ:[LX/1SE8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SE8;

    return-object v0
.end method
