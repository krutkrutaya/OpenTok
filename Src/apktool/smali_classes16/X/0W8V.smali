.class public final LX/0W8V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W8V;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0W8V;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0W8V;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0W8V;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0W8V;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public getParamA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W8V;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getParamB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W8V;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getParamC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W8V;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getParamD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W8V;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getThreshold()I
    .locals 1

    iget v0, p0, LX/0W8V;->LLJJJ:I

    return v0
.end method
