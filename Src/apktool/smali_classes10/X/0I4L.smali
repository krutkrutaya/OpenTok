.class public final enum LX/0I4L;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0I4L;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0I4L;

.field public static final Companion:LX/0I4M;

.field public static final enum DELETED:LX/0I4L;

.field public static final enum NOT_DELETED:LX/0I4L;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[LX/0I4L;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0I4L;

    const/4 v1, 0x0

    sget-object v0, LX/0I4L;->NOT_DELETED:LX/0I4L;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0I4L;->DELETED:LX/0I4L;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0I4L;

    const-string v1, "NOT_DELETED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0I4L;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0I4L;->NOT_DELETED:LX/0I4L;

    new-instance v2, LX/0I4L;

    const-string v1, "DELETED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0I4L;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0I4L;->DELETED:LX/0I4L;

    invoke-static {}, LX/0I4L;->$values()[LX/0I4L;

    move-result-object v1

    sput-object v1, LX/0I4L;->$VALUES:[LX/0I4L;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0I4L;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0I4M;

    invoke-direct {v0}, LX/0I4M;-><init>()V

    sput-object v0, LX/0I4L;->Companion:LX/0I4M;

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

    iput p3, p0, LX/0I4L;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0I4L;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0I4L;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0I4L;
    .locals 1

    const-class v0, LX/0I4L;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0I4L;

    return-object v0
.end method

.method public static values()[LX/0I4L;
    .locals 1

    sget-object v0, LX/0I4L;->$VALUES:[LX/0I4L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0I4L;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0I4L;->value:I

    return v0
.end method
