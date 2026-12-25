.class public final LX/1BiM;
.super LX/1BiK;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/1BiM;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BiM;

    invoke-direct {v0}, LX/1BiM;-><init>()V

    sput-object v0, LX/1BiM;->LIZIZ:LX/1BiM;

    const-string v0, "deals_skin_enter_from"

    sput-object v0, LX/1BiM;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BiK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1BiM;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
