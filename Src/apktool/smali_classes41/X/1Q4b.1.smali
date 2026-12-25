.class public final LX/1Q4b;
.super LX/1Q4Y;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1Q4b;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4b;

    invoke-direct {v0}, LX/1Q4b;-><init>()V

    sput-object v0, LX/1Q4b;->LIZIZ:LX/1Q4b;

    const-string v0, "result_page_search_type"

    sput-object v0, LX/1Q4b;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q4Y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Q4b;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
