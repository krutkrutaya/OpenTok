.class public final LX/1Cd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDe;


# static fields
.field public static final LL:LX/1Cd9;

.field public static final LLJJIJI:LX/1Cd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Cd9;

    invoke-direct {v0}, LX/1Cd9;-><init>()V

    sput-object v0, LX/1Cd9;->LL:LX/1Cd9;

    sget-object v0, LX/1Cd8;->LIZ:LX/1Cd8;

    sput-object v0, LX/1Cd9;->LLJJIJI:LX/1Cd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()LX/0LDp;
    .locals 1

    sget-object v0, LX/1Cd9;->LLJJIJI:LX/1Cd8;

    return-object v0
.end method
