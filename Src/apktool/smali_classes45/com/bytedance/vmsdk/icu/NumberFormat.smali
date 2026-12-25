.class public Lcom/bytedance/vmsdk/icu/NumberFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static s_sanctionedSimpleUnitIdentifiers:[Ljava/lang/String;


# instance fields
.field public mGroupingUsed:Z

.field public mPlatformNumberFormatter:LX/0PUs;

.field public mResolvedCompactDisplay:LX/0NEq;

.field public mResolvedCurrency:Ljava/lang/String;

.field public mResolvedCurrencyDisplay:LX/0NDW;

.field public mResolvedCurrencySign:LX/0NCb;

.field public mResolvedLocaleObject:LX/0NGr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NGr<",
            "*>;"
        }
    .end annotation
.end field

.field public mResolvedLocaleObjectForResolvedOptions:LX/0NGr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NGr<",
            "*>;"
        }
    .end annotation
.end field

.field public mResolvedMaximumFractionDigits:I

.field public mResolvedMaximumSignificantDigits:I

.field public mResolvedMinimumFractionDigits:I

.field public mResolvedMinimumIntegerDigits:I

.field public mResolvedMinimumSignificantDigits:I

.field public mResolvedNotation:LX/1ZUr;

.field public mResolvedNumberingSystem:Ljava/lang/String;

.field public mResolvedSignDisplay:LX/0NEH;

.field public mResolvedStyle:LX/1ZUp;

.field public mResolvedUnit:Ljava/lang/String;

.field public mResolvedUnitDisplay:LX/0ND6;

.field public mRoundingType:LX/0NCp;

.field public mUseDefaultNumberSystem:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v0, "acre"

    const-string v1, "bit"

    const-string v2, "byte"

    const-string v3, "celsius"

    const-string v4, "centimeter"

    const-string v5, "day"

    const-string v6, "degree"

    const-string v7, "fahrenheit"

    const-string v8, "fluid-ounce"

    const-string v9, "foot"

    const-string v10, "gallon"

    const-string v11, "gigabit"

    const-string v12, "gigabyte"

    const-string v13, "gram"

    const-string v14, "hectare"

    const-string v15, "hour"

    const-string v16, "inch"

    const-string v17, "kilobit"

    const-string v18, "kilobyte"

    const-string v19, "kilogram"

    const-string v20, "kilometer"

    const-string v21, "liter"

    const-string v22, "megabit"

    const-string v23, "megabyte"

    const-string v24, "meter"

    const-string v25, "mile"

    const-string v26, "mile-scandinavian"

    const-string v27, "milliliter"

    const-string v28, "millimeter"

    const-string v29, "millisecond"

    const-string v30, "minute"

    const-string v31, "month"

    const-string v32, "ounce"

    const-string v33, "percent"

    const-string v34, "petabyte"

    const-string v35, "pound"

    const-string v36, "second"

    const-string v37, "stone"

    const-string v38, "terabit"

    const-string v39, "terabyte"

    const-string v40, "week"

    const-string v41, "yard"

    const-string v42, "year"

    filled-new-array/range {v0 .. v42}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vmsdk/icu/NumberFormat;->s_sanctionedSimpleUnitIdentifiers:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0NDW;->SYMBOL:LX/0NDW;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencyDisplay:LX/0NDW;

    sget-object v0, LX/0NCb;->STANDARD:LX/0NCb;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencySign:LX/0NCb;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mGroupingUsed:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumIntegerDigits:I

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumFractionDigits:I

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumSignificantDigits:I

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumSignificantDigits:I

    sget-object v0, LX/0NEH;->AUTO:LX/0NEH;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedSignDisplay:LX/0NEH;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0PVN;

    invoke-direct {v0}, LX/0PVN;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/vmsdk/icu/NumberFormat;->initializeNumberFormat(Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    iget-object v4, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedLocaleObject:LX/0NGr;

    iget-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mUseDefaultNumberSystem:Z

    if-eqz v0, :cond_0

    const-string v5, ""

    :goto_1
    iget-object v6, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    iget-object v7, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencySign:LX/0NCb;

    iget-object v8, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    iget-object v9, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCompactDisplay:LX/0NEq;

    invoke-interface/range {v3 .. v9}, LX/0PUs;->LJ(LX/0NGr;Ljava/lang/String;LX/1ZUp;LX/0NCb;LX/1ZUr;LX/0NEq;)LX/0PUs;

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrency:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencyDisplay:LX/0NDW;

    invoke-interface {v3, v1, v0}, LX/0PUs;->LJFF(Ljava/lang/String;LX/0NDW;)LX/0PUs;

    iget-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mGroupingUsed:Z

    invoke-interface {v3, v0}, LX/0PUs;->LJIIIIZZ(Z)LX/0PUs;

    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumIntegerDigits:I

    invoke-interface {v3, v0}, LX/0PUs;->LJIIJ(I)LX/0PUs;

    iget-object v2, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    iget v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumSignificantDigits:I

    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumSignificantDigits:I

    invoke-interface {v3, v2, v1, v0}, LX/0PUs;->LIZLLL(LX/0NCp;II)LX/0PUs;

    iget-object v2, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    iget v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumFractionDigits:I

    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    invoke-interface {v3, v2, v1, v0}, LX/0PUs;->LJIIIZ(LX/0NCp;II)LX/0PUs;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedSignDisplay:LX/0NEH;

    invoke-interface {v3, v0}, LX/0PUs;->LJI(LX/0NEH;)LX/0PUs;

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnit:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnitDisplay:LX/0ND6;

    invoke-interface {v3, v1, v0}, LX/0PUs;->LJIIJJI(Ljava/lang/String;LX/0ND6;)LX/0PUs;

    return-void

    :cond_0
    iget-object v5, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNumberingSystem:Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance v0, LX/0PUt;

    invoke-direct {v0}, LX/0PUt;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    goto :goto_0
.end method

.method private initializeNumberFormat(Ljava/util/List;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v4, LX/1Eh4;->STRING:LX/1Eh4;

    sget-object v2, LX/0NEE;->LIZ:[Ljava/lang/String;

    const-string v1, "localeMatcher"

    const-string v0, "best fit"

    invoke-static {p2, v1, v4, v2, v0}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v3, LX/0NIV;->LIZ:LX/1ZUs;

    const-string v0, "numberingSystem"

    invoke-static {p2, v0, v4, v3, v3}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1ZUs;

    if-nez v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isLocaleIdType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0qLH;

    const-string v0, "Invalid numbering system !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v2, "nu"

    invoke-static {v5, v2, v1}, LX/0NIV;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, p1, v0}, LX/0NGs;->LIZ(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGr;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedLocaleObject:LX/0NGr;

    invoke-interface {v0}, LX/0NGr;->LIZLLL()LX/0NGr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedLocaleObjectForResolvedOptions:LX/0NGr;

    invoke-static {v1, v2}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NIU;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mUseDefaultNumberSystem:Z

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNumberingSystem:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, p2}, Lcom/bytedance/vmsdk/icu/NumberFormat;->setNumberFormatUnitOptions(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v0, LX/1ZUp;->CURRENCY:LX/1ZUp;

    if-ne v1, v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v1, "Invalid currency code !"

    if-lt v2, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mUseDefaultNumberSystem:Z

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedLocaleObject:LX/0NGr;

    invoke-interface {v1, v0}, LX/0PUs;->LIZIZ(LX/0NGr;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNumberingSystem:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Landroid/icu/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0qLH;

    invoke-direct {v0, v1}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrency:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/0qLH;

    invoke-direct {v0, v1}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v6, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object v7, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v2, LX/1ZUp;->PERCENT:LX/1ZUp;

    if-ne v7, v2, :cond_4

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/Double;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_3

    :goto_2
    int-to-double v0, v0

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_3
    const-string v8, "scientific"

    const-string v7, "standard"

    const-string v1, "engineering"

    const-string v0, "compact"

    filled-new-array {v7, v8, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "notation"

    invoke-static {p2, v0, v4, v1, v7}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1ZUr;

    invoke-static {v0, v1}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZUr;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    invoke-direct {p0, p2, v6, v2}, Lcom/bytedance/vmsdk/icu/NumberFormat;->setNumberFormatDigitOptions(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "short"

    const-string v0, "long"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "compactDisplay"

    invoke-static {p2, v0, v4, v1, v2}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    sget-object v0, LX/1ZUr;->COMPACT:LX/1ZUr;

    if-ne v1, v0, :cond_5

    const-class v0, LX/0NEq;

    invoke-static {v0, v2}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEq;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCompactDisplay:LX/0NEq;

    :cond_5
    sget-object v2, LX/1Eh4;->BOOLEAN:LX/1Eh4;

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v5}, Ljava/lang/Boolean;-><init>(Z)V

    const-string v0, "useGrouping"

    invoke-static {p2, v0, v2, v3, v1}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mGroupingUsed:Z

    const-string v3, "never"

    const-string v2, "auto"

    const-string v1, "always"

    const-string v0, "exceptZero"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "signDisplay"

    invoke-static {p2, v0, v4, v1, v2}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/0NEH;

    invoke-static {v0, v1}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NEH;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedSignDisplay:LX/0NEH;

    return-void
.end method

.method private isLocaleIdType(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x3

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v3, p1, v2, v1}, LX/0NHr;->LIZJ(IILjava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method

.method private isSanctionedSimpleUnitIdentifier(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/vmsdk/icu/NumberFormat;->s_sanctionedSimpleUnitIdentifiers:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isWellFormedCurrencyCode(Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/vmsdk/icu/NumberFormat;->normalizeCurrencyCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "^[A-Z][A-Z][A-Z]$"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private isWellFormedUnitIdentifier(Ljava/lang/String;)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isSanctionedSimpleUnitIdentifier(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const-string v3, "-per-"

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isSanctionedSimpleUnitIdentifier(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    add-int/lit8 v0, v2, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isSanctionedSimpleUnitIdentifier(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    return v4
.end method

.method private normalizeCurrencyCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_0

    const/16 v0, 0x7a

    if-gt v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x20

    int-to-char v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private setNumberFormatDigitOptions(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v7, Ljava/lang/Double;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    new-instance v6, Ljava/lang/Double;

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    invoke-direct {v6, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    const-string v4, "minimumIntegerDigits"

    invoke-static {p1, v4}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7, v6, v5}, LX/1ZUo;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "minimumFractionDigits"

    invoke-static {p1, v4}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v4, "maximumFractionDigits"

    invoke-static {p1, v4}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "minimumSignificantDigits"

    invoke-static {p1, v4}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const-string v4, "maximumSignificantDigits"

    invoke-static {p1, v4}, LX/0NIV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v10, v4

    iput v10, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumIntegerDigits:I

    instance-of v4, v9, LX/1ZUs;

    if-eqz v4, :cond_3

    instance-of v4, v8, LX/1ZUs;

    if-eqz v4, :cond_3

    instance-of v0, v7, LX/1ZUs;

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/1ZUs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    sget-object v0, LX/1ZUr;->COMPACT:LX/1ZUr;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0NCp;->COMPACT_ROUNDING:LX/0NCp;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    return-void

    :cond_0
    sget-object v0, LX/1ZUr;->ENGINEERING:LX/1ZUr;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0NCp;->FRACTION_DIGITS:LX/0NCp;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    return-void

    :cond_1
    sget-object v0, LX/0NCp;->FRACTION_DIGITS:LX/0NCp;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    invoke-static {p2}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumFractionDigits:I

    invoke-static {p3}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    return-void

    :cond_2
    sget-object v0, LX/0NCp;->FRACTION_DIGITS:LX/0NCp;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    new-instance v4, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, Ljava/lang/Double;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v7, v4, v0, p2}, LX/1ZUo;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v4

    invoke-static {p3}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v6, v7, v0, v1}, LX/1ZUo;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumFractionDigits:I

    invoke-static {v3}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    return-void

    :cond_3
    sget-object v4, LX/0NCp;->SIGNIFICANT_DIGITS:LX/0NCp;

    iput-object v4, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v9, v6, v5, v4}, LX/1ZUo;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v8, v4, v3, v2}, LX/1ZUo;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumSignificantDigits:I

    invoke-static {v3}, LX/0NIV;->LIZJ(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumSignificantDigits:I

    return-void
.end method

.method private setNumberFormatUnitOptions(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v7, LX/1Eh4;->STRING:LX/1Eh4;

    const-string v3, "decimal"

    const-string v0, "percent"

    const-string v2, "currency"

    const-string v8, "unit"

    filled-new-array {v3, v0, v2, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-static {p1, v0, v7, v1, v3}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1ZUp;

    invoke-static {v0, v1}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZUp;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v6, LX/0NIV;->LIZ:LX/1ZUs;

    invoke-static {p1, v2, v7, v6, v6}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1ZUs;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v0, LX/1ZUp;->CURRENCY:LX/1ZUp;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0cxr;

    const-string v0, "Expected currency style !"

    invoke-direct {v1, v0}, LX/0cxr;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isWellFormedCurrencyCode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0qLH;

    const-string v0, "Malformed currency code !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v3, "narrowSymbol"

    const-string v2, "symbol"

    const-string v1, "code"

    const-string v0, "name"

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "currencyDisplay"

    invoke-static {p1, v0, v7, v1, v2}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "accounting"

    const-string v2, "standard"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "currencySign"

    invoke-static {p1, v0, v7, v1, v2}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v8, v7, v6, v6}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/1ZUs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v0, LX/1ZUp;->UNIT:LX/1ZUp;

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0qLH;

    const-string v0, "Expected unit !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/vmsdk/icu/NumberFormat;->isWellFormedUnitIdentifier(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0qLH;

    const-string v0, "Malformed unit identifier !"

    invoke-direct {v1, v0}, LX/0qLH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v1, "long"

    const-string v2, "short"

    const-string v0, "narrow"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "unitDisplay"

    invoke-static {p1, v0, v7, v1, v2}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v0, LX/1ZUp;->CURRENCY:LX/1ZUp;

    if-ne v1, v0, :cond_5

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/bytedance/vmsdk/icu/NumberFormat;->normalizeCurrencyCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrency:Ljava/lang/String;

    const-class v0, LX/0NDW;

    invoke-static {v0, v4}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NDW;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencyDisplay:LX/0NDW;

    const-class v0, LX/0NCb;

    invoke-static {v0, v3}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NCb;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencySign:LX/0NCb;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1ZUp;->UNIT:LX/1ZUp;

    if-ne v1, v0, :cond_4

    check-cast v6, Ljava/lang/String;

    iput-object v6, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnit:Ljava/lang/String;

    const-class v0, LX/0ND6;

    invoke-static {v0, v2}, LX/1ZUo;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ND6;

    iput-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnitDisplay:LX/0ND6;

    return-void
.end method

.method public static supportedLocalesOf(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1Eh4;->STRING:LX/1Eh4;

    sget-object v1, LX/0NEE;->LIZ:[Ljava/lang/String;

    const-string v0, "localeMatcher"

    const-string v4, "best fit"

    invoke-static {p1, v0, v2, v1, v4}, LX/1ZUo;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/1Eh4;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/0NFB;->LIZJ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/0NFB;->LJ([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public format(D)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    invoke-interface {v0, p1, p2}, LX/0PUs;->LIZJ(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public formatToParts(D)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    invoke-interface {v0, p1, p2}, LX/0PUs;->LIZ(D)Ljava/text/AttributedCharacterIterator;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->first()C

    move-result v1

    :goto_0
    const v0, 0xffff

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getIndex()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getRunLimit()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->getAttributes()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mPlatformNumberFormatter:LX/0PUs;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/AttributedCharacterIterator$Attribute;

    invoke-interface {v1, v0, p1, p2}, LX/0PUs;->LJII(Ljava/text/AttributedCharacterIterator$Attribute;D)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v6}, Ljava/text/AttributedCharacterIterator;->next()C

    move-result v1

    goto :goto_0

    :cond_1
    const-string v3, "literal"

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public resolvedOptions()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedLocaleObjectForResolvedOptions:LX/0NGr;

    invoke-interface {v0}, LX/0NGr;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "numberingSystem"

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNumberingSystem:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    invoke-virtual {v0}, LX/1ZUp;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedStyle:LX/1ZUp;

    sget-object v0, LX/1ZUp;->CURRENCY:LX/1ZUp;

    if-ne v1, v0, :cond_7

    const-string v1, "currency"

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrency:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencyDisplay:LX/0NDW;

    invoke-virtual {v0}, LX/0NDW;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "currencyDisplay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCurrencySign:LX/0NCb;

    invoke-virtual {v0}, LX/0NCb;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "currencySign"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumIntegerDigits:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const-string v1, "minimumIntegerDigits"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mRoundingType:LX/0NCp;

    sget-object v0, LX/0NCp;->SIGNIFICANT_DIGITS:LX/0NCp;

    if-ne v1, v0, :cond_5

    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumSignificantDigits:I

    if-eq v0, v3, :cond_2

    const-string v1, "minimumSignificantDigits"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumSignificantDigits:I

    if-eq v0, v3, :cond_3

    const-string v1, "maximumSignificantDigits"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mGroupingUsed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "useGrouping"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    invoke-virtual {v0}, LX/1ZUr;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "notation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedNotation:LX/1ZUr;

    sget-object v0, LX/1ZUr;->COMPACT:LX/1ZUr;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedCompactDisplay:LX/0NEq;

    invoke-virtual {v0}, LX/0NEq;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compactDisplay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedSignDisplay:LX/0NEH;

    invoke-virtual {v0}, LX/0NEH;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signDisplay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    sget-object v0, LX/0NCp;->FRACTION_DIGITS:LX/0NCp;

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMinimumFractionDigits:I

    if-eq v0, v3, :cond_6

    const-string v1, "minimumFractionDigits"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedMaximumFractionDigits:I

    if-eq v0, v3, :cond_3

    const-string v1, "maximumFractionDigits"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1ZUp;->UNIT:LX/1ZUp;

    if-ne v1, v0, :cond_0

    const-string v1, "unit"

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnit:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vmsdk/icu/NumberFormat;->mResolvedUnitDisplay:LX/0ND6;

    invoke-virtual {v0}, LX/0ND6;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unitDisplay"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
