.class public final LX/00dV;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final Companion:LX/00dU;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00dU;

    invoke-direct {v0}, LX/00dU;-><init>()V

    sput-object v0, LX/00dV;->Companion:LX/00dU;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/00dV;->LL:I

    iput-object p2, p0, LX/00dV;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/00dV;->LL:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00dV;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
