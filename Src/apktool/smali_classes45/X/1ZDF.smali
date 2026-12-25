.class public final enum LX/1ZDF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZDF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATIVE:LX/1ZDF;

.field public static final synthetic LLJJIJI:[LX/1ZDF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PERSISTENT:LX/1ZDF;

.field public static final enum PUBLIC:LX/1ZDF;


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1ZDF;

    const-class v1, LX/0I0x;

    const-string v0, "CREATIVE"

    const/4 v6, 0x0

    invoke-direct {v7, v1, v0, v6}, LX/1ZDF;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v7, LX/1ZDF;->CREATIVE:LX/1ZDF;

    new-instance v5, LX/1ZDF;

    const-class v1, LX/0Hw0;

    const-string v0, "PUBLIC"

    const/4 v4, 0x1

    invoke-direct {v5, v1, v0, v4}, LX/1ZDF;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v5, LX/1ZDF;->PUBLIC:LX/1ZDF;

    new-instance v3, LX/1ZDF;

    const-class v1, LX/0FdD;

    const-string v0, "PERSISTENT"

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v2}, LX/1ZDF;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v3, LX/1ZDF;->PERSISTENT:LX/1ZDF;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1ZDF;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ZDF;->LLJJIJI:[LX/1ZDF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ZDF;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/1ZDF;->LL:Ljava/lang/Class;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ZDF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ZDF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZDF;
    .locals 1

    const-class v0, LX/1ZDF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZDF;

    return-object v0
.end method

.method public static values()[LX/1ZDF;
    .locals 1

    sget-object v0, LX/1ZDF;->LLJJIJI:[LX/1ZDF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZDF;

    return-object v0
.end method


# virtual methods
.method public final getAnnotationClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZDF;->LL:Ljava/lang/Class;

    return-object v0
.end method
