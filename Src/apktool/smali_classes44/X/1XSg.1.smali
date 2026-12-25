.class public final enum LX/1XSg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XSg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CENTER:LX/1XSg;

.field public static final Companion:LX/1XSo;

.field public static final enum END:LX/1XSg;

.field public static final synthetic LL:[LX/1XSg;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum START:LX/1XSg;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1XSg;

    const-string v0, "START"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1XSg;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1XSg;->START:LX/1XSg;

    new-instance v5, LX/1XSg;

    const-string v0, "CENTER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1XSg;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1XSg;->CENTER:LX/1XSg;

    new-instance v3, LX/1XSg;

    const-string v0, "END"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1XSg;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1XSg;->END:LX/1XSg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1XSg;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1XSg;->LL:[LX/1XSg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1XSg;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1XSo;

    invoke-direct {v0}, LX/1XSo;-><init>()V

    sput-object v0, LX/1XSg;->Companion:LX/1XSo;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1XSg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1XSg;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1XSg;
    .locals 1

    const-class v0, LX/1XSg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XSg;

    return-object v0
.end method

.method public static values()[LX/1XSg;
    .locals 1

    sget-object v0, LX/1XSg;->LL:[LX/1XSg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XSg;

    return-object v0
.end method


# virtual methods
.method public final translation$raven_release(FZ)F
    .locals 3

    sget-object v1, LX/1XSl;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p1, v0

    if-nez p2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    mul-float/2addr p1, v1

    return p1
.end method
